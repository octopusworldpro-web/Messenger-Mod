package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.9nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198279nv implements InterfaceC22809BPp {
    public final int A00;
    public final CharSequence A01;
    public final Integer A02;

    public C198279nv(CharSequence charSequence, Integer num, int i) {
        this.A01 = charSequence;
        this.A02 = num;
        this.A00 = i;
    }

    public static final C198279nv A00(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        for (int i = 0; i < charSequence.length(); i++) {
            if (!Character.isWhitespace(charSequence.charAt(i))) {
                return new C198279nv(charSequence, null, Integer.MAX_VALUE);
            }
        }
        return null;
    }

    public static final C198279nv A01(CharSequence charSequence, int i) {
        if (charSequence == null || C1Ns.A07(charSequence)) {
            return null;
        }
        return new C198279nv(charSequence, Integer.valueOf(i), Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!C198279nv.class.equals(C5NB.A0m(interfaceC22809BPp))) {
            return false;
        }
        C65054Vlt.A18(interfaceC22809BPp, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.common.text.TextSnippet");
        C198279nv c198279nv = (C198279nv) interfaceC22809BPp;
        return C65054Vlt.areEqual(this.A01, c198279nv.A01) && C65054Vlt.areEqual(this.A02, c198279nv.A02) && this.A00 == c198279nv.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("text", this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A02, "color");
    }
}
