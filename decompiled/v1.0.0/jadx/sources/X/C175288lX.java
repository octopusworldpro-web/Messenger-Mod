package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175288lX implements BSJ {
    public final int A00;
    public final long A01;
    public final View.OnClickListener A02;
    public final View.OnLongClickListener A03;
    public final InterfaceC83324Cg A04;
    public final C2ZY A05;
    public final MigColorScheme A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C175288lX(View.OnClickListener onClickListener, View.OnLongClickListener onLongClickListener, InterfaceC83324Cg interfaceC83324Cg, C2ZY c2zy, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, int i, long j, boolean z) {
        C65054Vlt.A14(str);
        this.A01 = j;
        this.A0A = str;
        this.A07 = str2;
        this.A0B = z;
        this.A02 = onClickListener;
        this.A03 = onLongClickListener;
        this.A06 = migColorScheme;
        this.A09 = str3;
        this.A08 = str4;
        this.A04 = interfaceC83324Cg;
        this.A00 = i;
        this.A05 = c2zy;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175288lX.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.mig.header.MigSectionHeaderListItem");
        C175288lX c175288lX = (C175288lX) bsj;
        return this.A01 == c175288lX.A01 && this.A0A.equals(c175288lX.A0A) && C65054Vlt.areEqual(this.A07, c175288lX.A07) && this.A0B == c175288lX.A0B && this.A06.equals(c175288lX.A06) && C65054Vlt.areEqual(this.A09, c175288lX.A09) && C65054Vlt.areEqual(this.A08, c175288lX.A08) && this.A04 == c175288lX.A04 && this.A00 == c175288lX.A00 && this.A05 == c175288lX.A05;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A01;
    }
}
