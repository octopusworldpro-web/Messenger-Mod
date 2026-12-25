package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.media.MediaRecorder;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.status.data.model.StatusPublicPublicationOutcome;
import com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement;
import com.facebook.video.analytics.devicemediacodeclogger.DeviceMediaCodecInfoLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91011fDW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91011fDW(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        C89534em9 c89534em9;
        C86540drL c86540drL;
        int i2;
        Object obj4;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 0;
                return new C91011fDW(obj5, obj4, c4i3, i3);
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 1;
                return new C91011fDW(obj2, obj3, c4i3, i);
            case 2:
                obj4 = this.A02;
                obj5 = this.A01;
                i3 = 2;
                return new C91011fDW(obj5, obj4, c4i3, i3);
            case 3:
                c89534em9 = (C89534em9) this.A02;
                c86540drL = (C86540drL) this.A01;
                i2 = 3;
                return new C91011fDW(c86540drL, c89534em9, c4i3, i2);
            case 4:
                c89534em9 = (C89534em9) this.A02;
                c86540drL = (C86540drL) this.A01;
                i2 = 4;
                return new C91011fDW(c86540drL, c89534em9, c4i3, i2);
            case 5:
                return new C91011fDW((C86540drL) this.A01, (C89534em9) this.A02, c4i3, 5);
            case 6:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 6;
                return new C91011fDW(obj2, obj3, c4i3, i);
            case 7:
                C91011fDW c91011fDW = new C91011fDW(this.A02, c4i3, 7);
                c91011fDW.A01 = obj;
                return c91011fDW;
            default:
                return new C91011fDW(this.A02, c4i3, 8);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C91011fDW c91011fDW;
        if (8 - this.$t != 0) {
            c91011fDW = (C91011fDW) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c91011fDW = new C91011fDW(this.A02, (C4I3) obj2, 8);
        }
        return c91011fDW.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v15, types: [X.1Lj] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        ArrayList A11;
        C02460Cn A00;
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        Unit unit;
        float f;
        Object A1C;
        Object A112;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C104372jgc c104372jgc = (C104372jgc) this.A02;
                List<C107450klh> GiI = c104372jgc != null ? c104372jgc.GiI() : C92368fay.A00;
                java.util.Set set = (java.util.Set) this.A01;
                A112 = AnonymousClass001.A11();
                for (C107450klh c107450klh : GiI) {
                    Long A1f = AbstractC71823YpB.A1f(c107450klh.A1D);
                    if (A1f != null) {
                        long longValue = A1f.longValue();
                        Integer num = c107450klh.A0X;
                        long j = c107450klh.A05;
                        long j2 = c107450klh.A06;
                        long j3 = c107450klh.A09;
                        int i = c107450klh.A00;
                        boolean z = c107450klh.A1L;
                        boolean contains = set.contains(new Long(longValue));
                        C84870dOj c84870dOj = new C84870dOj();
                        c84870dOj.A04 = longValue;
                        c84870dOj.A05 = num;
                        c84870dOj.A01 = j;
                        c84870dOj.A02 = j2;
                        c84870dOj.A03 = j3;
                        c84870dOj.A00 = i;
                        c84870dOj.A07 = z;
                        c84870dOj.A06 = contains;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c84870dOj);
                    }
                }
                return A112;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (AbstractC96506gxR.A00((StatusPublicPublicationOutcome) this.A01)) {
                    C37314Iyc c37314Iyc = (C37314Iyc) this.A02;
                    if (C37314Iyc.A00(c37314Iyc, ((StatusPublicPublicationOutcome) this.A01).A02)) {
                        if (!((UZr) AbstractC213519w.A0l(c37314Iyc.A02)).A06(c37314Iyc.A00)) {
                            return StatusPublicationHistoryAcknowledgement.A05;
                        }
                        StatusPublicPublicationOutcome statusPublicPublicationOutcome = (StatusPublicPublicationOutcome) this.A01;
                        String str = statusPublicPublicationOutcome.A02;
                        if (C37314Iyc.A00(c37314Iyc, str)) {
                            EnumC47526NoT A08 = ((C49141Of0) AbstractC213519w.A0l(c37314Iyc.A03)).A08(new OKC(new OLG(AudienceType.A06, AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)), str, C0PJ.A0c("status:", statusPublicPublicationOutcome.A03), statusPublicPublicationOutcome.A00), EnumC47496Nnz.A04);
                            if (C37314Iyc.A00(c37314Iyc, str)) {
                                switch (A08.ordinal()) {
                                    case 0:
                                        return StatusPublicationHistoryAcknowledgement.A07;
                                    case 1:
                                    case 2:
                                    case 3:
                                    default:
                                        return StatusPublicationHistoryAcknowledgement.A06;
                                    case 4:
                                        break;
                                    case 5:
                                        break;
                                }
                            }
                        }
                    }
                    return StatusPublicationHistoryAcknowledgement.A03;
                }
                return StatusPublicationHistoryAcknowledgement.A08;
            case 2:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    DeviceMediaCodecInfoLogger deviceMediaCodecInfoLogger = DeviceMediaCodecInfoLogger.A07;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    Context context = (Context) this.A01;
                    this.A00 = 1;
                    if (deviceMediaCodecInfoLogger.A03(context, fbUserSession, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                AnonymousClass054.A01(obj);
                do {
                    C89534em9 c89534em9 = (C89534em9) this.A02;
                    C86540drL c86540drL = (C86540drL) this.A01;
                    synchronized (c89534em9) {
                        if (c89534em9.A03 != c86540drL || c86540drL.A0j) {
                            return Unit.INSTANCE;
                        }
                        C29126EkX c29126EkX = c89534em9.A06;
                        C87353e84 c87353e84 = c86540drL.A0I;
                        if (c87353e84 != null) {
                            f = c87353e84.A0G;
                        } else {
                            C89532em4 c89532em4 = c86540drL.A0G;
                            if (c89532em4 != null) {
                                synchronized (c89532em4) {
                                    try {
                                        MediaRecorder mediaRecorder = c89532em4.A01;
                                        A1C = Integer.valueOf(mediaRecorder != null ? mediaRecorder.getMaxAmplitude() : 0);
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    if (A1C instanceof C04R) {
                                        A1C = 0;
                                    }
                                    try {
                                        int A002 = AnonymousClass001.A00(A1C);
                                        f = A002 <= 0 ? -160.0f : (float) (Math.log10(A002 / 32768.0d) * 20.0d);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } else {
                                f = -160.0f;
                            }
                        }
                        synchronized (c29126EkX) {
                            try {
                                c29126EkX.A02[c29126EkX.A03 % 200] = C1IJ.A02((f + 50.0f) / 50.0f);
                                c29126EkX.A03++;
                            } finally {
                            }
                        }
                        this.A00 = 1;
                    }
                } while (C1TV.A01(this, 100L) != enumC23891Lj2);
                return enumC23891Lj2;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    C89534em9 c89534em92 = (C89534em9) this.A02;
                    C86540drL c86540drL2 = (C86540drL) this.A01;
                    synchronized (c89534em92) {
                        if (c89534em92.A03 == c86540drL2) {
                            if (!c86540drL2.A0j) {
                                Context context2 = c89534em92.A00;
                                File A0E = AnonymousClass001.A0E(context2.getCacheDir(), "hatch_dictation");
                                if (!A0E.mkdirs() && !A0E.isDirectory()) {
                                    throw AbstractC213519w.A0g();
                                }
                                File createTempFile = File.createTempFile("hatch", ".m4a", A0E);
                                C65054Vlt.A16(createTempFile);
                                C64077VQf c64077VQf = new C64077VQf(c86540drL2, c89534em92, 39);
                                C64077VQf c64077VQf2 = new C64077VQf(c86540drL2, c89534em92, 40);
                                C89532em4 c89532em42 = new C89532em4();
                                c89532em42.A04 = createTempFile;
                                c89532em42.A06 = c64077VQf;
                                c89532em42.A05 = c64077VQf2;
                                Context applicationContext = context2.getApplicationContext();
                                c89532em42.A00 = applicationContext;
                                c89532em42.A02 = AnonymousClass001.A07();
                                C65054Vlt.A0r(applicationContext);
                                c89532em42.A03 = new XG3(applicationContext, new C58589SsB(c89532em42, 27));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86540drL2.A0G = c89532em42;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                c86540drL2.A0N = new Long(elapsedRealtime);
                                C87395e9C A003 = c86540drL2.A00();
                                synchronized (A003) {
                                    try {
                                        A003.A09 = elapsedRealtime;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                c89532em42.A01();
                                c86540drL2.A00().A09();
                                c89534em92.A0A.GjZ(Unit.INSTANCE);
                                C89534em9.A0D(c86540drL2, c89534em92);
                                break;
                            } else {
                                C89534em9.A0H(c86540drL2, c89534em92, null, "no_audio", null);
                                unit = Unit.INSTANCE;
                            }
                        } else {
                            unit = Unit.INSTANCE;
                        }
                        return unit;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C87395e9C A004 = ((C86540drL) this.A01).A00();
                    synchronized (A004) {
                        A004.A0V = AnonymousClass001.A0e(e2);
                        C89534em9.A0H((C86540drL) this.A01, (C89534em9) this.A02, EnumC84127dB8.A03, AnonymousClass000.A00(413), null);
                        break;
                    }
                }
                break;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C87395e9C A005 = ((C86540drL) this.A01).A00();
                Context context3 = ((C89534em9) this.A02).A00;
                C65054Vlt.A0r(context3);
                try {
                    Object systemService = context3.getSystemService(AnonymousClass000.A00(63));
                    if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
                        A00 = C02460Cn.A00("unknown", null);
                    } else {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        A00 = (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) ? C02460Cn.A00("offline", null) : AbstractC166118Or.A11(networkCapabilities.hasTransport(1) ? "wifi" : networkCapabilities.hasTransport(0) ? "cellular" : networkCapabilities.hasTransport(4) ? "vpn" : "other", networkCapabilities.hasCapability(16));
                    }
                } catch (SecurityException unused) {
                    A00 = C02460Cn.A00("unknown", null);
                }
                String str2 = (String) A00.first;
                Boolean bool = (Boolean) A00.second;
                synchronized (A005) {
                    A005.A0X = str2;
                    A005.A0J = bool;
                }
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever.setDataSource((Context) this.A01, (android.net.Uri) this.A02);
                        String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                        return A0p != null ? C3B9.A0O(A0p) : null;
                    } finally {
                        mediaMetadataRetriever.release();
                    }
                } catch (RuntimeException e3) {
                    C15700sj.A0I("HatchVideoMetadata", "Failed to read the video duration", e3);
                    return null;
                }
            case 7:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                AnonymousClass054.A01(obj);
                while (C1F3.A07(interfaceC27704DxS)) {
                    C86682dtx c86682dtx = (C86682dtx) this.A02;
                    if (!c86682dtx.A01) {
                        break;
                    } else {
                        try {
                            float A02 = C1IJ.A02(c86682dtx.A02.getMaxAmplitude() / 32767.0f);
                            InterfaceC23883BqS interfaceC23883BqS = c86682dtx.A06;
                            do {
                                value = interfaceC23883BqS.getValue();
                                A11 = AbstractC65056Vlv.A11((List) value);
                                A11.remove(0);
                                A11.add(new Float(A02));
                            } while (!interfaceC23883BqS.AeT(value, A11));
                        } catch (Exception e4) {
                            C15700sj.A0I("AudioRecorder", "Failed to get amplitude", e4);
                        }
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        if (C1TV.A01(this, 60L) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                }
                break;
            default:
                A112 = EnumC23891Lj.A02;
                AnonymousClass054.A01(obj);
                do {
                    C86695duL c86695duL = (C86695duL) this.A02;
                    C87356e89 c87356e89 = c86695duL.A00;
                    if (c87356e89 != null) {
                        c86695duL.A01.invoke(new Long(C87356e89.A00(c87356e89).A0Q()));
                    }
                    this.A01 = null;
                    this.A00 = 1;
                } while (C1TV.A01(this, 60L) != A112);
                return A112;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91011fDW(C86540drL c86540drL, C89534em9 c89534em9, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 3:
            case 4:
                this.A02 = c89534em9;
                this.A01 = c86540drL;
                break;
            default:
                this.A01 = c86540drL;
                this.A02 = c89534em9;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91011fDW(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
