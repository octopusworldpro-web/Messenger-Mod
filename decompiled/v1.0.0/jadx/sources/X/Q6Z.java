package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.professionalservices.booking.activities.AppointmentActivity;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q6Z extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public Q6Z(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        RejectAppointmentActivity rejectAppointmentActivity;
        DIE die;
        InterfaceC57713SdG interfaceC57713SdG;
        InterfaceC57712SdF Dz5;
        InterfaceC57711SdE Br3;
        ArrayList arrayList;
        ArrayList A11;
        java.util.Set set;
        String str;
        Object DGc;
        C1226665u A0c;
        String str2;
        String str3;
        C1226665u A0d;
        switch (this.$t) {
            case 0:
                InterfaceC57604SbV interfaceC57604SbV = (InterfaceC57604SbV) obj;
                if (interfaceC57604SbV != null) {
                    AbstractC213619x.A1W(interfaceC57604SbV.BIv(), (Function1) this.A00);
                    return;
                }
                return;
            case 1:
                C54959RDj c54959RDj = (C54959RDj) this.A00;
                c54959RDj.A03.A00.DrS();
                FbUserSession fbUserSession = c54959RDj.A00;
                MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = c54959RDj.A01;
                List singletonList = Collections.singletonList(c54959RDj.A02.toString());
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("successful_platform_web_share_flow");
                if (A5e.isSampled()) {
                    AbstractC51772PlO.A13(A5e, messengerPlatformExtensibleShareContentFields);
                    A5e.AAR("thread_ids", singletonList);
                    A5e.Eg3();
                    return;
                }
                return;
            case 2:
                J1g j1g = (J1g) obj;
                C65054Vlt.A13(j1g);
                RA0 ra0 = (RA0) this.A00;
                java.util.Map map = j1g.A00;
                C65054Vlt.A13(map);
                C56413Rua c56413Rua = ra0.A00;
                HashMap A14 = AnonymousClass001.A14();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Iterator A0g = AbstractC27617Dvx.A0g(A1B.getValue());
                    while (A0g.hasNext()) {
                        Object next = A0g.next();
                        if (c56413Rua.A0D.containsKey(next)) {
                            str = "IG_FOLLOWEES";
                        } else if (c56413Rua.A0E.containsKey(next)) {
                            str = "IG_FOLLOWERS";
                        }
                        Object obj2 = A14.get(key);
                        if (obj2 == null) {
                            obj2 = AnonymousClass001.A14();
                            A14.put(key, obj2);
                        }
                        ((AbstractMap) obj2).put(str, String.valueOf(("IG_FOLLOWEES".equals(str) ? c56413Rua.A0D : c56413Rua.A0E).get(next)).toUpperCase(Locale.ROOT));
                    }
                }
                c56413Rua.A0F = A14;
                return;
            case 3:
                Collection collection = (Collection) obj;
                C55927Rlk c55927Rlk = (C55927Rlk) this.A00;
                if (collection != null) {
                    arrayList = AnonymousClass001.A13(collection);
                    A11 = arrayList;
                } else {
                    arrayList = null;
                    A11 = AnonymousClass001.A11();
                }
                EnumC53699Qj2 enumC53699Qj2 = c55927Rlk.A06;
                EnumC53699Qj2 enumC53699Qj22 = EnumC53699Qj2.A02;
                if (enumC53699Qj2 == enumC53699Qj22) {
                    C52338PvS c52338PvS = c55927Rlk.A05;
                    if (!c52338PvS.A07.isEmpty() || !c52338PvS.A08.isEmpty()) {
                        C0QQ c0qq = new C0QQ(0);
                        c0qq.addAll(A11);
                        c0qq.addAll(c52338PvS.A07);
                        c0qq.removeAll(c52338PvS.A08);
                        A11.clear();
                        A11.addAll(c0qq);
                    }
                }
                if (enumC53699Qj2 == EnumC53699Qj2.A03) {
                    C52338PvS c52338PvS2 = c55927Rlk.A05;
                    if (!c52338PvS2.A05.isEmpty() || !c52338PvS2.A06.isEmpty()) {
                        C0QQ c0qq2 = new C0QQ(0);
                        c0qq2.addAll(A11);
                        c0qq2.addAll(c52338PvS2.A05);
                        c0qq2.removeAll(c52338PvS2.A06);
                        A11.clear();
                        A11.addAll(c0qq2);
                    }
                } else if (enumC53699Qj2 == enumC53699Qj22) {
                    A11.addAll(c55927Rlk.A0C);
                    set = c55927Rlk.A0D;
                    A11.removeAll(set);
                    C52660Q5n c52660Q5n = c55927Rlk.A09;
                    c52660Q5n.A1u(arrayList);
                    c52660Q5n.A1r();
                    return;
                }
                A11.addAll(c55927Rlk.A0A);
                set = c55927Rlk.A0B;
                A11.removeAll(set);
                C52660Q5n c52660Q5n2 = c55927Rlk.A09;
                c52660Q5n2.A1u(arrayList);
                c52660Q5n2.A1r();
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC57713SdG = (InterfaceC57713SdG) interfaceC38707Jnt.DGc()) != null && (Dz5 = interfaceC57713SdG.Dz5()) != null && (Br3 = Dz5.Br3()) != null && Br3.getId() != null) {
                    ((InterfaceC57457SXa) this.A00).Fil();
                    return;
                } else {
                    C15700sj.A0E(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), "Mutation succeeded but no event ID in response");
                    ((InterfaceC57457SXa) this.A00).onError(AnonymousClass001.A0R("Mutation succeeded but no event ID returned"));
                    return;
                }
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                Q5U q5u = (Q5U) this.A00;
                Context context = q5u.getContext();
                if (interfaceC38707Jnt2 == null || (DGc = interfaceC38707Jnt2.DGc()) == null || context == null) {
                    AbstractC51769PlL.A1S((C1422278i) q5u.A08.DrS(), 2132024547);
                    return;
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = q5u.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                C1226665u c1226665u = (C1226665u) DGc;
                q5u.A02 = c1226665u;
                C1226665u A0c2 = c1226665u.A0c();
                if ((A0c2 != null ? A0c2.A0d() : null) != null) {
                    FbUserSession fbUserSession2 = q5u.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (A0c2 == null || (A0d = A0c2.A0d()) == null) {
                        str2 = null;
                        if (A0c2 == null) {
                            str3 = null;
                            DLn.A00(fbUserSession2, "booking_consumer_enter_view_detail", str2, q5u.A06, str3);
                        }
                    } else {
                        str2 = A0d.A0V();
                    }
                    str3 = A0c2.A0V();
                    DLn.A00(fbUserSession2, "booking_consumer_enter_view_detail", str2, q5u.A06, str3);
                }
                R89 r89 = q5u.A04;
                if (r89 != null) {
                    AppointmentActivity appointmentActivity = r89.A00;
                    String string = appointmentActivity.getString(2132032354);
                    C70210Y5z c70210Y5z = appointmentActivity.A05;
                    C65054Vlt.A16(c70210Y5z);
                    c70210Y5z.GWW(string);
                }
                C1226665u c1226665u2 = q5u.A02;
                if (c1226665u2 != null) {
                    FbUserSession fbUserSession3 = q5u.A01;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ViewOnClickListenerC55389Rcf viewOnClickListenerC55389Rcf = null;
                        C1226665u A0c3 = c1226665u2.A0c();
                        Enum cachedNullableEnum = A0c3 != null ? A0c3.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08) : null;
                        EnumC36488Ijq enumC36488Ijq = EnumC36488Ijq.A03;
                        ViewOnClickListenerC55389Rcf A00 = cachedNullableEnum == enumC36488Ijq ? ViewOnClickListenerC55389Rcf.A00(q5u, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER) : null;
                        C1226665u c1226665u3 = q5u.A02;
                        if (c1226665u3 != null && (A0c = c1226665u3.A0c()) != null && A0c.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08) == enumC36488Ijq) {
                            viewOnClickListenerC55389Rcf = ViewOnClickListenerC55389Rcf.A00(q5u, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                        }
                        C53162QPx c53162QPx = new C53162QPx();
                        c53162QPx.A02 = fbUserSession3;
                        c53162QPx.A03 = c1226665u2;
                        c53162QPx.A00 = A00;
                        c53162QPx.A01 = viewOnClickListenerC55389Rcf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LithoView lithoView = q5u.A03;
                        if (lithoView != null) {
                            lithoView.A13(c53162QPx);
                            return;
                        }
                        AbstractC23093Bab.A1A();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 6:
                rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                die = (DIE) AbstractC213519w.A0l(rejectAppointmentActivity.A0A);
                if (rejectAppointmentActivity.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                die.A00();
                rejectAppointmentActivity.setResult(1);
                A63.A00(rejectAppointmentActivity);
                rejectAppointmentActivity.finish();
                return;
            case 7:
                rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                die = (DIE) AbstractC213519w.A0l(rejectAppointmentActivity.A0A);
                if (rejectAppointmentActivity.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                die.A00();
                rejectAppointmentActivity.setResult(1);
                A63.A00(rejectAppointmentActivity);
                rejectAppointmentActivity.finish();
                return;
            case 8:
                rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                DIE die2 = (DIE) AbstractC213519w.A0l(rejectAppointmentActivity.A0A);
                if (rejectAppointmentActivity.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                die2.A00();
                A63.A00(rejectAppointmentActivity);
                rejectAppointmentActivity.setResult(1);
                rejectAppointmentActivity.finish();
                return;
            case 9:
                rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                die = (DIE) AbstractC213519w.A0l(rejectAppointmentActivity.A0A);
                if (rejectAppointmentActivity.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                die.A00();
                rejectAppointmentActivity.setResult(1);
                A63.A00(rejectAppointmentActivity);
                rejectAppointmentActivity.finish();
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                InterfaceC57464SXh interfaceC57464SXh = (InterfaceC57464SXh) this.A00;
                if (interfaceC38707Jnt3 == null) {
                    interfaceC57464SXh.FAk(AbstractC51768PlK.A1F(AbstractC65047Vll.A00(4)));
                    return;
                } else {
                    interfaceC57464SXh.FRo((InterfaceC92078fW7) interfaceC38707Jnt3.DGc());
                    return;
                }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A13(th);
                C54959RDj c54959RDj = (C54959RDj) this.A00;
                c54959RDj.A03.A00.DrS();
                FbUserSession fbUserSession = c54959RDj.A00;
                MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = c54959RDj.A01;
                String A0c = C0PJ.A0c("mutation_failed: ", th.getMessage());
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("error_during_platform_web_share_flow");
                if (A5e.isSampled()) {
                    AbstractC51772PlO.A13(A5e, messengerPlatformExtensibleShareContentFields);
                    A5e.AA7("errorMessage", A0c);
                    A5e.Eg3();
                    break;
                }
                break;
            case 2:
                C56413Rua.A00(((RA0) this.A00).A00, "Compare OBID GraphQL failed");
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0N("MontageAudiencePickerController", th, "Failed to fetch audience from GraphQL");
                ((C55927Rlk) this.A00).FJk();
                break;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0N(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), th, "Error linking watch party thread");
                ((InterfaceC57457SXa) this.A00).onError(th);
                break;
            case 5:
                Q5U q5u = (Q5U) this.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = q5u.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                AbstractC51769PlL.A1S((C1422278i) q5u.A08.DrS(), 2132024547);
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                RejectAppointmentActivity rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(rejectAppointmentActivity.A0C), rejectAppointmentActivity.getResources().getString(2132024547));
                break;
            case 10:
                C65054Vlt.A13(th);
                ((InterfaceC57464SXh) this.A00).FAk(th);
                break;
        }
    }
}
