package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BtL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24049BtL {
    public C8UT A00;
    public boolean A01;
    public boolean A02;
    public final int A03;
    public final View.OnClickListener A04;
    public final String A05;
    public final String A06;

    @NeverInline
    public C24049BtL(View.OnClickListener onClickListener, C8UT c8ut, String str, String str2, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A05 = str;
        this.A04 = onClickListener;
        this.A01 = z;
        this.A02 = z2;
        this.A00 = c8ut;
        this.A06 = str2;
        this.A03 = i;
    }
}
