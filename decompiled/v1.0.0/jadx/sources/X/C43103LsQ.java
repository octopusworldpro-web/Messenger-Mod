package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.LsQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43103LsQ {
    public final int A00;
    public final Activity A01;
    public final DialogInterface.OnClickListener A02;
    public final ServiceException A03;
    public final String A04;
    public final String A05;

    public C43103LsQ(C42656LhX c42656LhX) {
        this.A05 = c42656LhX.A05;
        this.A04 = c42656LhX.A04;
        this.A03 = c42656LhX.A03;
        this.A02 = c42656LhX.A02;
        this.A01 = c42656LhX.A01;
        this.A00 = c42656LhX.A00;
    }

    public C43103LsQ(DialogInterface.OnClickListener onClickListener, ServiceException serviceException, String str, String str2, int i) {
        this.A05 = str2;
        this.A04 = str;
        this.A03 = serviceException;
        this.A02 = onClickListener;
        this.A01 = null;
        this.A00 = i;
    }

    public static final C42656LhX A00(Context context) {
        C65054Vlt.A13(context);
        return new C42656LhX(AbstractC213619x.A07(context));
    }

    public static void A01(C42656LhX c42656LhX, C139526yT c139526yT) {
        c139526yT.A03(new C43103LsQ(c42656LhX));
    }
}
