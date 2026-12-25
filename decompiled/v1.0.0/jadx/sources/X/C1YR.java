package X;

import android.app.Application;
import android.content.Context;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1YR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YR extends C3GS implements C4HV {
    public C26151Yg A00;
    public C26171Yi A01;
    public int[] A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C1ZQ A0A;
    public final C1YY A0B;
    public final C1YT A0C;
    public final C1YU A0D;
    public final List A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1YR() {
        super(r5);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C1YT c1yt = (C1YT) C57822wX.A01(16772);
        C1YU c1yu = new C1YU();
        C1YY c1yy = (C1YY) C57822wX.A01(16773);
        this.A02 = new int[0];
        this.A0C = c1yt;
        this.A0D = c1yu;
        this.A03 = application.getApplicationContext();
        this.A0B = c1yy;
        C26151Yg.A0A = this;
        this.A01 = new C26171Yi(application, new SparseArray(), null);
        C26121Yd A02 = c1yy.A02();
        super.A00 = A02;
        this.A0A = new C1ZQ(super.A01, C1YX.A01, c1yy, this, A02, super.A03);
        this.A0E = new ArrayList();
        Integer num = C0PC.A01;
        this.A0G = C0T0.A00(num, new C62233Ck(this, 128));
        this.A0H = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A09 = new C57742wP(16807);
        this.A08 = new C57742wP(16809);
        this.A07 = new C57742wP(16810);
        this.A04 = new C57742wP(16811);
        this.A05 = new C57742wP(16812);
        this.A06 = new C57742wP(16813);
        this.A0F = C0T0.A00(num, new C62193Cg(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
    }

    public static final boolean A00(C1YR c1yr, int i) {
        C3GZ A00 = c1yr.A0D.A03.A00(5);
        if (A00 == null) {
            return false;
        }
        C26771ad c26771ad = (C26771ad) A00;
        return !c1yr.A01.A00(5) && c26771ad.A01 && c26771ad.A00 >= i;
    }

    public C26151Yg A05(int i) {
        C26151Yg c26151Yg = (C26151Yg) super.A01.get(i);
        if (c26151Yg != null || (c26151Yg = this.A00) != null) {
            return c26151Yg;
        }
        C1YY c1yy = this.A0B;
        C27131bE c27131bE = (C27131bE) c1yy.A02.DrS();
        C26121Yd A02 = c1yy.A02();
        C26091Ya A00 = C26091Ya.A00();
        C26681aU c26681aU = C26681aU.A01;
        if (c26681aU == null) {
            c26681aU = new C26681aU(A00);
            C26681aU.A01 = c26681aU;
        }
        C26151Yg c26151Yg2 = new C26151Yg(c1yy, c27131bE != null ? c27131bE.A00 : null, c26681aU, A02, Integer.MIN_VALUE);
        this.A00 = c26151Yg2;
        return c26151Yg2;
    }

    @Override // X.C4HV
    public void ACJ() {
        C26151Yg.A09 = false;
    }

    @Override // X.C4HV
    public void ACK() {
        C26151Yg.A09 = true;
    }
}
