package X;

import android.graphics.drawable.Drawable;
import com.google.common.base.MoreObjects;

/* renamed from: X.8jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174308jx implements BPm {
    public final int A00;
    public final Drawable A01;
    public final InterfaceC57544SaK A02;
    public final InterfaceC27398Drt A03;
    public final InterfaceC44477Mca A04;
    public final CharSequence A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final Integer A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;

    public C174308jx(Drawable drawable, InterfaceC57544SaK interfaceC57544SaK, InterfaceC27398Drt interfaceC27398Drt, InterfaceC44477Mca interfaceC44477Mca, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Integer num, String str, int i, boolean z, boolean z2) {
        if (interfaceC57544SaK == null && interfaceC27398Drt == null) {
            throw AbstractC213519w.A0g();
        }
        this.A02 = interfaceC57544SaK;
        this.A03 = interfaceC27398Drt;
        this.A09 = str;
        this.A05 = charSequence;
        this.A0A = z;
        this.A0B = z2;
        this.A06 = charSequence2;
        this.A07 = charSequence3;
        this.A01 = drawable;
        this.A00 = i;
        this.A08 = num;
        this.A04 = interfaceC44477Mca;
    }

    public static final C174308jx A00(InterfaceC57544SaK interfaceC57544SaK, InterfaceC27398Drt interfaceC27398Drt) {
        return new C174308jx(null, interfaceC57544SaK, interfaceC27398Drt, null, null, null, null, null, "android.widget.Button", 0, false, false);
    }

    public static final C174308jx A01(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence) {
        C65054Vlt.A17(interfaceC57544SaK, 0);
        return new C174308jx(null, interfaceC57544SaK, null, null, null, charSequence, null, null, "android.widget.Button", 0, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0056, code lost:
    
        if (r0 == null) goto L36;
     */
    @Override // X.BPm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EZ0(BPm bPm) {
        C65054Vlt.A17(bPm, 0);
        if (getClass().equals(bPm.getClass())) {
            C174308jx c174308jx = (C174308jx) bPm;
            if (this.A00 == c174308jx.A00) {
                if (!((this.A02 == null) ^ (c174308jx.A02 == null))) {
                    if (!((this.A03 == null) ^ (c174308jx.A03 == null))) {
                        if (!((this.A04 == null) ^ (c174308jx.A04 == null))) {
                            String str = this.A09;
                            String str2 = c174308jx.A09;
                            if (str != null ? str.equals(str2) : str2 == null) {
                                CharSequence charSequence = this.A05;
                                CharSequence charSequence2 = c174308jx.A05;
                                if (charSequence != null) {
                                    if (!charSequence.equals(charSequence2)) {
                                        return false;
                                    }
                                }
                                if (this.A0A == c174308jx.A0A && this.A0B == c174308jx.A0B) {
                                    Integer num = this.A08;
                                    Integer num2 = c174308jx.A08;
                                    if (num == null) {
                                        if (num2 == null) {
                                        }
                                    } else if (!num.equals(num2)) {
                                        return false;
                                    }
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("clickable", AnonymousClass002.A10(this.A02));
        stringHelper.add("long-clickable", AnonymousClass002.A10(this.A03));
        stringHelper.add("accessibilityRole", this.A09);
        stringHelper.add("accessibilityRoleDescription", this.A05);
        stringHelper.add("accessibilityCheckable", this.A0A);
        stringHelper.add("accessibilityChecked", this.A0B);
        stringHelper.add("collectionItemIndex", this.A08);
        stringHelper.add("custom-background", this.A01 != null);
        return AbstractC213519w.A0u(stringHelper);
    }
}
