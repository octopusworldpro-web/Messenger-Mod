package X;

import android.app.Application;
import android.media.AudioManager;
import android.os.SystemClock;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import com.facebook.presence.status.voice.StatusAudioRecordingController$start$1;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KIZ extends AndroidViewModel {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public C98269hcY A06;
    public EnumC41763L3v A07;
    public Long A08;
    public Function0 A09;
    public Function0 A0A;
    public C3F6 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public C3F6 A0F;
    public final C85121dT1 A0G;
    public final C68533XOy A0H;
    public final StatusAudioRecordingController A0I;
    public final InterfaceC166078Ol A0J;
    public final C4OK A0K;
    public final C4OK A0L;
    public final C4OK A0M;
    public final C4OK A0N;
    public final C4OK A0O;
    public final InterfaceC27418DsM A0P;
    public final InterfaceC27418DsM A0Q;
    public final InterfaceC27418DsM A0R;
    public final InterfaceC27418DsM A0S;
    public final InterfaceC27418DsM A0T;
    public final InterfaceC23883BqS A0U;
    public final InterfaceC27615Dvv A0V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KIZ(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        C1F5 A0A = C1EJ.A0A();
        C22471Fd c22471Fd = new C22471Fd(null);
        File file = new File(application.getFilesDir(), AbstractC92359fao.A00(692));
        C58176Skq c58176Skq = new C58176Skq(79);
        C42855Lm0 c42855Lm0 = new C42855Lm0();
        c42855Lm0.A03 = file;
        c42855Lm0.A04 = c58176Skq;
        c42855Lm0.A00 = C57742wP.A02(82782);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GQf gQf = new GQf(application, c22471Fd, null, 10);
        C38147Jdn c38147Jdn = C38147Jdn.A00;
        C81374cL5 c81374cL5 = new C81374cL5(C42855Lm0.A05, 21);
        StatusAudioRecordingController statusAudioRecordingController = new StatusAudioRecordingController();
        statusAudioRecordingController.A08 = c42855Lm0;
        statusAudioRecordingController.A0E = A0A;
        statusAudioRecordingController.A0B = c38147Jdn;
        statusAudioRecordingController.A0D = c81374cL5;
        statusAudioRecordingController.A0C = gQf;
        statusAudioRecordingController.A07 = 500L;
        statusAudioRecordingController.A0Q = new C39341zz();
        C41709L0p c41709L0p = C41709L0p.A00;
        C62403Db A00 = C3DZ.A00(c41709L0p);
        statusAudioRecordingController.A0M = A00;
        statusAudioRecordingController.A0P = new C33211nS(null, A00);
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -2);
        statusAudioRecordingController.A0I = A01;
        statusAudioRecordingController.A0J = C20R.A02(A01);
        statusAudioRecordingController.A05 = 500L;
        statusAudioRecordingController.A04 = Operation.DEFAULT_OP_TIMEOUT_MS;
        statusAudioRecordingController.A0R = 50L;
        statusAudioRecordingController.A02 = (int) AbstractC213519w.A09(2 * statusAudioRecordingController.A04);
        statusAudioRecordingController.A0A = new AtomicInteger();
        C62403Db c62403Db = new C62403Db(0);
        statusAudioRecordingController.A0K = c62403Db;
        statusAudioRecordingController.A0N = new C33211nS(null, c62403Db);
        C62403Db c62403Db2 = new C62403Db(0);
        statusAudioRecordingController.A0L = c62403Db2;
        statusAudioRecordingController.A0O = new C33211nS(null, c62403Db2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = statusAudioRecordingController;
        this.A0J = c22471Fd;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        YW2 yw2 = YW2.A00;
        C68533XOy c68533XOy = new C68533XOy();
        c68533XOy.A03 = viewModelScope;
        c68533XOy.A02 = yw2;
        c68533XOy.A01 = C57742wP.A02(82782);
        C62403Db c62403Db3 = new C62403Db(new XVy(0.0f, false, false, false));
        c68533XOy.A05 = c62403Db3;
        c68533XOy.A06 = new C33211nS(null, c62403Db3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = c68533XOy;
        C50704PKa c50704PKa = new C50704PKa(this, 9);
        C50704PKa c50704PKa2 = new C50704PKa(this, 10);
        C85121dT1 c85121dT1 = new C85121dT1();
        c85121dT1.A00 = application;
        c85121dT1.A05 = c50704PKa;
        c85121dT1.A04 = c50704PKa2;
        Object systemService = application.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        c85121dT1.A01 = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        C21410AfP c21410AfP = new C21410AfP(4);
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A01(1);
        c21402AfF.A03(1);
        c21410AfP.A02(c21402AfF.A00());
        c21410AfP.A01(new C87466eAq(c85121dT1, 2));
        c85121dT1.A02 = c21410AfP.A00();
        c85121dT1.A03 = new C0DB(new C99221hz3(c85121dT1, 4));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c85121dT1;
        C27951ci A012 = C20K.A01(num, -2);
        this.A0M = A012;
        this.A0R = AnonymousClass207.A02(statusAudioRecordingController.A0J, C20R.A02(A012));
        C27951ci A013 = C20K.A01(num, -2);
        this.A0O = A013;
        this.A0T = C20R.A02(A013);
        C27951ci A014 = C20K.A01(num, -2);
        this.A0K = A014;
        this.A0P = C20R.A02(A014);
        C27951ci A015 = C20K.A01(num, -1);
        this.A0N = A015;
        this.A0S = C20R.A02(A015);
        C27951ci A016 = C20K.A01(num, -1);
        this.A0L = A016;
        this.A0Q = C20R.A02(A016);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A0U = A19;
        InterfaceC27615Dvv interfaceC27615Dvv = statusAudioRecordingController.A0P;
        C65054Vlt.A17(interfaceC27615Dvv, 0);
        this.A0V = C20D.A02(c41709L0p, ViewModelKt.getViewModelScope(this), AbstractC27619Dvz.A0C(AbstractC393820d.A02(new GTC(4, (C4I3) null), interfaceC27615Dvv, A19)), AnonymousClass209.A00);
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(this);
        MXQ A04 = MXQ.A04(this, null, 56);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, A04, viewModelScope2);
        C1FN.A03(num, c22331En, new C39793KDg(this, (C4I3) null, application, 37), ViewModelKt.getViewModelScope(this));
        C1FN.A03(num, c22331En, new C39806KDu(this, null, 82), ViewModelKt.getViewModelScope(this));
        C1FN.A03(num, c22331En, MXQ.A04(this, null, 57), ViewModelKt.getViewModelScope(this));
        this.A0A = AbstractC23093Bab.A11(392);
        this.A09 = AbstractC23093Bab.A11(391);
        this.A04 = 50L;
        this.A05 = Operation.DEFAULT_OP_TIMEOUT_MS;
        this.A01 = 300L;
        this.A03 = -2000L;
    }

    public static final L7V A00(EnumC41763L3v enumC41763L3v) {
        int ordinal = enumC41763L3v.ordinal();
        if (ordinal == 0) {
            return L7V.USER_STOP;
        }
        if (ordinal == 1) {
            return L7V.MAX_DURATION;
        }
        if (ordinal == 2) {
            return L7V.INTERRUPTED;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(KIZ kiz) {
        C3F6 c3f6 = kiz.A0F;
        if (c3f6 == null || !c3f6.EMz()) {
            return;
        }
        AbstractC23096Bae.A1Y(kiz.A0F);
        StatusAudioRecordingController statusAudioRecordingController = kiz.A0I;
        statusAudioRecordingController.A0A.incrementAndGet();
        StatusAudioRecordingController.A03(statusAudioRecordingController, new MWc(statusAudioRecordingController, null, 1));
    }

    public static final void A02(KIZ kiz) {
        C68533XOy c68533XOy = kiz.A0H;
        InterfaceC27615Dvv interfaceC27615Dvv = c68533XOy.A06;
        if (((XVy) interfaceC27615Dvv.getValue()).A01) {
            return;
        }
        C85121dT1 c85121dT1 = kiz.A0G;
        if (!c85121dT1.A01()) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - kiz.A03 >= 2000) {
                kiz.A0O.Gjg(Unit.INSTANCE);
            }
            kiz.A03 = uptimeMillis;
            return;
        }
        C98269hcY c98269hcY = kiz.A06;
        if (c98269hcY != null) {
            EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0f;
            String str = c98269hcY.A01;
            if (str != null) {
                InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e(AbstractC92359fao.A00(32));
                if (A5e.isSampled()) {
                    A5e.AA7("creation_session_id", str);
                    A5e.A7z(enumC95433gdD, "action");
                    A5e.Eg3();
                }
            }
        }
        c68533XOy.A02();
        if (A05((XVy) interfaceC27615Dvv.getValue(), (LQM) kiz.A0I.A0P.getValue())) {
            return;
        }
        c85121dT1.A00();
    }

    public static final void A03(KIZ kiz, long j) {
        long j2;
        int i;
        long j3 = j;
        kiz.A0H.A03();
        StatusAudioRecordingController statusAudioRecordingController = kiz.A0I;
        long A0F = AbstractC213719y.A0F(kiz.A0A);
        long j4 = kiz.A04;
        long A0A = j4 <= 0 ? 50L : C1IJ.A0A(j4, 20L, 500L);
        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
        if (j3 < 1) {
            j2 = Operation.DEFAULT_OP_TIMEOUT_MS;
        } else {
            if (j3 > 30) {
                j3 = 30;
            }
            j2 = j3 * 1000;
        }
        if (A0F < 1) {
            i = 2;
        } else {
            if (A0F > 10) {
                A0F = 10;
            }
            i = (int) A0F;
        }
        long j5 = 1000000 / j2;
        if (j5 < 1) {
            j5 = 1;
        }
        int i2 = (int) j5;
        if (i > i2) {
            i = i2;
        }
        StatusAudioRecordingController.A03(statusAudioRecordingController, new StatusAudioRecordingController$start$1(statusAudioRecordingController, null, i, statusAudioRecordingController.A0A.get(), j2, A0A));
    }

    public static final void A04(KIZ kiz, StatusElementModel.StatusAudioElementModel statusAudioElementModel) {
        String str = statusAudioElementModel.A06;
        if (str != null) {
            MX8.A01(kiz, str, C1EJ.A0A(), 24);
        }
    }

    @NeverInline
    public static final boolean A05(XVy xVy, LQM lqm) {
        boolean A1N = AbstractC213719y.A1N(0, lqm, xVy);
        if ((lqm instanceof C41708L0o) || xVy.A03 || xVy.A02) {
            return A1N;
        }
        return false;
    }

    public final void A06() {
        A01(this);
        StatusAudioRecordingController statusAudioRecordingController = this.A0I;
        if (statusAudioRecordingController.A0P.getValue() instanceof C41708L0o) {
            this.A07 = EnumC41763L3v.A02;
        }
        EnumC41763L3v enumC41763L3v = EnumC41763L3v.A02;
        statusAudioRecordingController.A0A.incrementAndGet();
        StatusAudioRecordingController.A03(statusAudioRecordingController, new MWd(enumC41763L3v, statusAudioRecordingController, null, 3));
        this.A0H.A01();
    }

    public final void A07() {
        long j;
        this.A0D = true;
        this.A02 = 0L;
        long A0F = AbstractC213719y.A0F(this.A09);
        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
        long j2 = A0F;
        if (A0F < 1) {
            j = Operation.DEFAULT_OP_TIMEOUT_MS;
        } else {
            if (A0F > 30) {
                j2 = 30;
            }
            j = j2 * 1000;
        }
        this.A05 = j;
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (this.A0G.A01()) {
            A03(this, A0F);
        } else {
            this.A0F = C1FN.A05(new MWk(this, null, 6, A0F), ViewModelKt.getViewModelScope(this));
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C98269hcY c98269hcY;
        if (this.A0D && !this.A0C && (c98269hcY = this.A06) != null) {
            int i = this.A00;
            Long l = this.A08;
            EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0g;
            Integer valueOf = Integer.valueOf(i);
            String str = c98269hcY.A01;
            if (str != null) {
                InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e(AbstractC92359fao.A00(32));
                if (A5e.isSampled()) {
                    A5e.AA7("creation_session_id", str);
                    A5e.A7z(enumC95433gdD, "action");
                    A5e.A8i("voice_take_count", AbstractC213719y.A0j(valueOf));
                    if (l != null) {
                        A5e.A8i(AbstractC92359fao.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), C5NA.A0n(l));
                    }
                    A5e.Eg3();
                }
            }
        }
        Object Gje = this.A0K.Gje();
        if (Gje instanceof C21B) {
            Gje = null;
        }
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) Gje;
        if (statusAudioElementModel != null) {
            A04(this, statusAudioElementModel);
        }
        StatusAudioRecordingController statusAudioRecordingController = this.A0I;
        statusAudioRecordingController.A0A.incrementAndGet();
        StatusAudioRecordingController.A03(statusAudioRecordingController, new MWc(statusAudioRecordingController, null, 3));
        this.A0H.A03();
        this.A0G.A00();
    }
}
