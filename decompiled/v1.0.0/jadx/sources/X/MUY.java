package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.orca.threadview.ThreadViewActivity;

/* loaded from: classes9.dex */
public final class MUY implements Runnable {
    public static final String __redex_internal_original_name = "MessengerCouldNotLoadMessageSpannableGenerator$launchOpenThreadView$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C42849Llt A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public MUY(View view, C42849Llt c42849Llt, String str, long j, boolean z) {
        this.A01 = view;
        this.A02 = c42849Llt;
        this.A04 = z;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        if (!view.isAttachedToWindow() || this.A02.A03.orNull() == null) {
            return;
        }
        Context A07 = C4NB.A07(view);
        C118565vN c118565vN = (C118565vN) C59682zx.A00(A07, 81938);
        boolean z = this.A04;
        long j = this.A00;
        ThreadKey A0C = z ? ThreadKey.A0C(j) : c118565vN.A03(j);
        String str = this.A03;
        EnumC99444wT enumC99444wT = EnumC99444wT.A24;
        C65054Vlt.A16(A0C);
        C65054Vlt.A16(str);
        AbstractC12860nY.A0A(A07, ThreadViewActivity.A1K(A07, A0C, enumC99444wT, str));
    }
}
