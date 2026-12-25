package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mr5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45360Mr5 implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C45360Mr5(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Handler handler;
        Runnable p43;
        InterfaceC50996PVk B4e;
        QuickPerformanceLogger quickPerformanceLogger;
        short s;
        OIM oim;
        String str;
        int i;
        InterfaceC51003PWa Bcn;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) this.A02;
                Number number = (Number) this.A01;
                quickPerformanceLogger2.markerPoint(637739903, number.intValue(), "mek_register_graphql_request_success");
                InterfaceC50990PVd interfaceC50990PVd = (InterfaceC50990PVd) interfaceC38707Jnt.DGc();
                int A0r = AbstractC45133MnC.A0r();
                if (interfaceC50990PVd != null) {
                    PeQ E6k = interfaceC50990PVd.E6k();
                    InterfaceC51366PeP APW = E6k != null ? E6k.APW() : null;
                    PeQ E6k2 = interfaceC50990PVd.E6k();
                    InterfaceC51365PeO APV = E6k2 != null ? E6k2.APV() : null;
                    if (APW != null) {
                        String CTy = APW.CTy();
                        Long A0R = CTy != null ? AbstractC213619x.A0R(CTy) : null;
                        String CaG = APW.CaG();
                        Long A0R2 = CaG != null ? AbstractC213619x.A0R(CaG) : null;
                        if (A0R != null && A0R2 != null) {
                            quickPerformanceLogger2.markerPoint(637739903, number.intValue(), "mek_register_graphql_response_success");
                            OIM oim2 = (OIM) this.A00;
                            oim2.A01.markerPoint(637739903, oim2.A02.intValue(), "register_mek_success");
                            oim2.A00.run(A0R, A0R2, null, null);
                            break;
                        } else {
                            quickPerformanceLogger2.markerPoint(637739903, number.intValue(), "mek_register_graphql_response_invalid_data");
                            oim = (OIM) this.A00;
                            str = "Failed to parse mek fbid or mi thread fbid";
                        }
                    } else {
                        int intValue = number.intValue();
                        if (APV == null) {
                            quickPerformanceLogger2.markerPoint(637739903, intValue, "mek_register_graphql_response_unexpected");
                            oim = (OIM) this.A00;
                            i = SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER;
                        } else {
                            quickPerformanceLogger2.markerPoint(637739903, intValue, "mek_register_graphql_response_failure");
                            EnumC36439Ij3 BSS = APV.BSS();
                            String obj = BSS != null ? BSS.toString() : null;
                            String message = APV.getMessage();
                            if (obj == null) {
                                quickPerformanceLogger2.markerPoint(637739903, number.intValue(), "mek_register_graphql_response_invalid_error_code");
                                oim = (OIM) this.A00;
                                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER;
                            } else {
                                oim = (OIM) this.A00;
                                A0r = 0;
                                str = C0PJ.A11(C4NA.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), obj, ", Error Message: ", message);
                            }
                        }
                    }
                    oim.A00(str, A0r);
                    break;
                } else {
                    quickPerformanceLogger2.markerPoint(637739903, number.intValue(), "mek_register_graphql_response_null");
                    oim = (OIM) this.A00;
                    i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                }
                str = AbstractC32164Gpz.A00(i);
                oim.A00(str, A0r);
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                Number number2 = (Number) this.A01;
                if (number2 != null) {
                    W05 w05 = (W05) this.A02;
                    int intValue2 = number2.intValue();
                    W05.A00(w05).markerPoint(intValue2, "bloks_network_request_end");
                    W05.A00(w05).markerAnnotate(intValue2, "bloks_network_request_result", "success");
                }
                Object DGc = interfaceC38707Jnt.DGc();
                if (DGc != null) {
                    if (number2 != null) {
                        W05.A00((W05) this.A02).markerPoint(number2.intValue(), "bloks_parse_start");
                    }
                    C65945W2l A01 = AbstractC65912W1a.A01((InterfaceC71489Yja) DGc, new C6Yk());
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    if (A01 == null) {
                        abstractC92374fb4.setException(new RuntimeException(AbstractC32164Gpz.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER)));
                    } else {
                        abstractC92374fb4.set(A01);
                    }
                    if (number2 != null) {
                        W05.A00((W05) this.A02).markerPoint(number2.intValue(), "bloks_parse_end");
                        break;
                    }
                } else {
                    ((AbstractC92374fb4) this.A00).setException(new RuntimeException(AbstractC32164Gpz.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)));
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                interfaceC38707Jnt.C0N();
                PVp pVp = (PVp) interfaceC38707Jnt.DGc();
                InterfaceC51704PkF Beq = pVp != null ? pVp.Beq() : null;
                if (Beq == null) {
                    quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                        s = 3;
                        quickPerformanceLogger.markerEnd(834744452, s);
                    }
                    AbstractC213519w.A1U(this.A01);
                    break;
                } else {
                    String C2u = Beq.C2u();
                    if (C2u == null) {
                        C2u = "";
                    }
                    C49139Oey c49139Oey = (C49139Oey) this.A00;
                    C49139Oey.A01(c49139Oey);
                    String str2 = c49139Oey.A0H;
                    if (C2u.length() == 0 || (str2.length() > 0 && C2u.equals(str2))) {
                        quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                        if (quickPerformanceLogger != null) {
                            s = 4;
                            quickPerformanceLogger.markerEnd(834744452, s);
                        }
                        AbstractC213519w.A1U(this.A01);
                    } else {
                        List BJK = Beq.BJK();
                        List BJL = Beq.BJL();
                        List COX = Beq.COX();
                        ImmutableList COY = Beq.COY();
                        ArrayList A0w = AbstractC213719y.A0w(COY);
                        Iterator<E> it = COY.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1N(A0w, AbstractC213719y.A07(it));
                        }
                        c49139Oey.A08(BJK, BJL, COX, A0w, Beq.BkV(), Beq.BkW(), Beq.DYL(), Beq.DYM());
                        c49139Oey.A07(C2u, Beq.BVb(), Beq.BVW());
                        quickPerformanceLogger = (QuickPerformanceLogger) this.A02;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(834744452, Property.SYMBOL_Z_ORDER_SOURCE, "network");
                        }
                        java.util.Map A06 = c49139Oey.A06();
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(834744452, "prefs_param_count", A06.size());
                        }
                        Iterator A19 = AnonymousClass001.A19(A06);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r2 = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerAnnotate(834744452, A0r2, A0q);
                            }
                        }
                        if (quickPerformanceLogger != null) {
                            s = 2;
                            quickPerformanceLogger.markerEnd(834744452, s);
                        }
                        AbstractC213519w.A1U(this.A01);
                    }
                }
                break;
            case 3:
                InterfaceC50997PVl interfaceC50997PVl = (InterfaceC50997PVl) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                PeS peS = null;
                if (interfaceC50997PVl == null || (B4e = interfaceC50997PVl.B4e()) == null || (peS = B4e.BqA()) != null) {
                    handler = (Handler) this.A00;
                    p43 = new P43(peS, (InterfaceC102348j4H) this.A01);
                } else {
                    handler = (Handler) this.A00;
                    p43 = new P2A((Function0) this.A02);
                }
                handler.post(p43);
                break;
            default:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C9DU c9du = (C9DU) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                InterfaceC51004PWb interfaceC51004PWb = (InterfaceC51004PWb) interfaceC38707Jnt.DGc();
                boolean z = false;
                if (interfaceC51004PWb != null && (Bcn = interfaceC51004PWb.Bcn()) != null) {
                    z = AbstractC213719y.A1O(Bcn.C4C() ? 1 : 0, false);
                }
                Function1 function1 = (Function1) this.A00;
                if (z) {
                    int incrementAndGet = c9du.A0B.incrementAndGet();
                    AnonymousClass001.A1I(threadKey, c9du.A07, incrementAndGet);
                    VZO vzo = (VZO) c9du.A0A.remove(threadKey);
                    Future future = (Future) c9du.A09.remove(threadKey);
                    C9DU.A01(c9du, threadKey, incrementAndGet, false);
                    if (vzo != null) {
                        vzo.cancel();
                    }
                    if (future != null) {
                        future.cancel(true);
                    }
                }
                AbstractC213619x.A1W(z, function1);
                break;
        }
    }
}
