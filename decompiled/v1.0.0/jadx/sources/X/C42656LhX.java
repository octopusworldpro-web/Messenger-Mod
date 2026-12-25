package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.Resources;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.LhX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42656LhX {
    public int A00 = -1;
    public Activity A01;
    public DialogInterface.OnClickListener A02;
    public ServiceException A03;
    public String A04;
    public String A05;
    public final Resources A06;

    public C42656LhX(Resources resources) {
        this.A06 = resources;
    }

    public final void A00(int i) {
        this.A04 = this.A06.getString(i);
    }

    public final void A01(int i) {
        this.A05 = this.A06.getString(i);
    }
}
