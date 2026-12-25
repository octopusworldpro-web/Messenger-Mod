package X;

/* renamed from: X.9nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198159nj implements InterfaceC22809BPp {
    public final int A00;
    public final EnumC43312Kv A01;
    public final C23I A02;
    public final C54514Qxw A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final boolean A06;

    public C198159nj(EnumC43312Kv enumC43312Kv, C23I c23i, C54514Qxw c54514Qxw, CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A02 = c23i;
        this.A01 = enumC43312Kv;
        this.A06 = z;
        this.A03 = c54514Qxw;
        this.A00 = Math.max(1, i);
    }

    public static final C198159nj A00(EnumC43312Kv enumC43312Kv, C23I c23i, C54514Qxw c54514Qxw, CharSequence charSequence, CharSequence charSequence2, int i, boolean z) {
        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence) || charSequence2 == null || charSequence2.length() == 0) {
            return null;
        }
        return new C198159nj(enumC43312Kv, c23i, c54514Qxw, charSequence, charSequence2, i, z);
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!C198159nj.class.equals(C5NB.A0m(interfaceC22809BPp))) {
            return false;
        }
        C65054Vlt.A18(interfaceC22809BPp, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.snippetlist.MessageWithDateSnippet");
        C198159nj c198159nj = (C198159nj) interfaceC22809BPp;
        return this.A05.equals(c198159nj.A05) && this.A04.equals(c198159nj.A04) && this.A00 == c198159nj.A00 && C65054Vlt.areEqual(this.A03, c198159nj.A03);
    }
}
