package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fcM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92446fcM implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C92446fcM(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x03c0: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:181:0x03c0 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        ArrayList A11;
        try {
            switch (this.$t) {
                case 0:
                    String str = this.A02;
                    C95649ghf c95649ghf = (C95649ghf) this.A00;
                    C5D2 c5d2 = (C5D2) this.A01;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0w(interfaceC102330j3q);
                    Fwg = interfaceC102330j3q.Fwg(str);
                    c95649ghf.A01.invoke(Fwg);
                    C65054Vlt.A13(Fwg);
                    int A00 = AbstractC1029459a.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A002 = AbstractC1029459a.A00(Fwg, "state");
                    int A003 = AbstractC1029459a.A00(Fwg, "output");
                    int A004 = AbstractC1029459a.A00(Fwg, "initial_delay");
                    int A005 = AbstractC1029459a.A00(Fwg, "interval_duration");
                    int A006 = AbstractC1029459a.A00(Fwg, "flex_duration");
                    int A007 = AbstractC1029459a.A00(Fwg, "run_attempt_count");
                    int A008 = AbstractC1029459a.A00(Fwg, "backoff_policy");
                    int A009 = AbstractC1029459a.A00(Fwg, C4NA.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
                    int A0010 = AbstractC1029459a.A00(Fwg, "last_enqueue_time");
                    int A0011 = AbstractC1029459a.A00(Fwg, "period_count");
                    int A0012 = AbstractC1029459a.A00(Fwg, "generation");
                    int A0013 = AbstractC1029459a.A00(Fwg, C4NA.A00(404));
                    int A0014 = AbstractC1029459a.A00(Fwg, C4NA.A00(79));
                    int A0015 = AbstractC1029459a.A00(Fwg, C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                    int A0016 = AbstractC1029459a.A00(Fwg, C4NA.A00(434));
                    int A0017 = AbstractC1029459a.A00(Fwg, C4NA.A00(433));
                    int A0018 = AbstractC1029459a.A00(Fwg, "requires_charging");
                    int A0019 = AbstractC1029459a.A00(Fwg, C4NA.A00(436));
                    int A0020 = AbstractC1029459a.A00(Fwg, C4NA.A00(435));
                    int A0021 = AbstractC1029459a.A00(Fwg, C4NA.A00(437));
                    int A0022 = AbstractC1029459a.A00(Fwg, C4NA.A00(456));
                    int A0023 = AbstractC1029459a.A00(Fwg, C4NA.A00(457));
                    int A0024 = AbstractC1029459a.A00(Fwg, C4NA.A00(317));
                    AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                    AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                    while (Fwg.GfL()) {
                        InterfaceC102331j3s.A01(anonymousClass050, Fwg, A00);
                        InterfaceC102331j3s.A01(anonymousClass0502, Fwg, A00);
                    }
                    Fwg.reset();
                    C5D2.A01(anonymousClass050, interfaceC102330j3q, c5d2);
                    C5D2.A00(anonymousClass0502, interfaceC102330j3q, c5d2);
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        if (A00 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'id', found NULL value instead.");
                        }
                        String DeG = Fwg.DeG(A00);
                        if (A002 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'state', found NULL value instead.");
                        }
                        EnumC94834nh A02 = AbstractC94824ng.A02(C4NB.A00(Fwg, A002));
                        if (A003 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'output', found NULL value instead.");
                        }
                        C94844ni A0F = C4NB.A0F(Fwg, A003);
                        long j = A004 == -1 ? 0L : Fwg.getLong(A004);
                        long j2 = A005 == -1 ? 0L : Fwg.getLong(A005);
                        long j3 = A006 == -1 ? 0L : Fwg.getLong(A006);
                        boolean z = false;
                        int A0025 = A007 == -1 ? 0 : C4NB.A00(Fwg, A007);
                        if (A008 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                        }
                        Integer A04 = AbstractC94824ng.A04(C4NB.A00(Fwg, A008));
                        long j4 = A009 == -1 ? 0L : Fwg.getLong(A009);
                        long j5 = A0010 == -1 ? 0L : Fwg.getLong(A0010);
                        int A0026 = A0011 == -1 ? 0 : C4NB.A00(Fwg, A0011);
                        int A0027 = A0012 == -1 ? 0 : C4NB.A00(Fwg, A0012);
                        long j6 = A0013 == -1 ? 0L : Fwg.getLong(A0013);
                        int A0028 = A0014 == -1 ? 0 : C4NB.A00(Fwg, A0014);
                        if (A0015 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'worker_class_name', found NULL value instead.");
                        }
                        String DeG2 = Fwg.DeG(A0015);
                        if (A0016 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                        }
                        Integer A05 = AbstractC94824ng.A05(C4NB.A00(Fwg, A0016));
                        if (A0017 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                        }
                        C94864nk A03 = AbstractC94824ng.A03(Fwg.getBlob(A0017));
                        boolean A1W = A0018 == -1 ? false : AbstractC45135MnE.A1W(Fwg.getLong(A0018));
                        boolean A1W2 = A0019 == -1 ? false : AbstractC45135MnE.A1W(Fwg.getLong(A0019));
                        boolean A1W3 = A0020 == -1 ? false : AbstractC45135MnE.A1W(Fwg.getLong(A0020));
                        if (A0021 != -1 && C4NB.A00(Fwg, A0021) != 0) {
                            z = true;
                        }
                        long j7 = A0022 == -1 ? 0L : Fwg.getLong(A0022);
                        long j8 = A0023 == -1 ? 0L : Fwg.getLong(A0023);
                        if (A0024 == -1) {
                            throw AnonymousClass001.A0R("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                        }
                        C94874nl c94874nl = new C94874nl(A03, A05, AbstractC94824ng.A07(Fwg.getBlob(A0024)), j7, j8, A1W, A1W2, A1W3, z);
                        List A0029 = InterfaceC102331j3s.A00(Fwg, anonymousClass050, A00);
                        Object A0Q = AbstractC45143MnN.A0Q(Fwg.DeG(A00), anonymousClass0502);
                        C65054Vlt.A0r(A0Q);
                        A11.add(new C97433hGT(c94874nl, A0F, A02, A04, DeG, DeG2, A0029, (List) A0Q, A0025, A0026, A0027, A0028, j, j2, j3, j4, j5, j6));
                    }
                    break;
                case 1:
                    RXj rXj = (RXj) this.A00;
                    String str2 = this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    C43045Lqz c43045Lqz = (C43045Lqz) rXj.A0D.DrS();
                    C21391Aa A0030 = C43045Lqz.A00(str2);
                    if (A0030 != null) {
                        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c43045Lqz.A01);
                        A0F2.Fz9(A0030, 0L);
                        A0F2.commit();
                    }
                    C114395lk A0031 = RXj.A00(fbUserSession, rXj, "on_click_banner_dismiss", null);
                    RXj.A05(fbUserSession, rXj, A0031, "on_click_banner_dismiss", null);
                    DialtoneManualSwitcher A0G = rXj.A0G();
                    boolean z2 = false;
                    if (A0G != null && A0G.getVisibility() == 0) {
                        z2 = true;
                    }
                    A0031.A03("is_banner_visible", z2);
                    A0031.Asu("end_on_click_banner_dismiss");
                    return null;
                default:
                    C6EJ c6ej = (C6EJ) this.A00;
                    String str3 = this.A02;
                    List list = (List) this.A01;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg(str3);
                    Iterator it = list.iterator();
                    int i = 1;
                    while (it.hasNext()) {
                        Fwg.bindLong(i, ((Integer) it.next()).intValue());
                        i++;
                    }
                    int A0032 = AbstractC94304mn.A00(Fwg, "key");
                    int A0033 = AbstractC94304mn.A00(Fwg, DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY);
                    int A0034 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    int A0035 = AbstractC94304mn.A00(Fwg, "name");
                    int A0036 = AbstractC94304mn.A00(Fwg, "default_name");
                    int A0037 = AbstractC94304mn.A00(Fwg, "secondary_default_name");
                    int A0038 = AbstractC94304mn.A00(Fwg, "default_name_without_nickname");
                    int A0039 = AbstractC94304mn.A00(Fwg, "profile_picture_urls");
                    int A0040 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp");
                    int A0041 = AbstractC94304mn.A00(Fwg, "other_user_id");
                    int A0042 = AbstractC94304mn.A00(Fwg, "participant_ids");
                    int A0043 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0044 = AbstractC94304mn.A00(Fwg, "score");
                    int A0045 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0046 = AbstractC94304mn.A00(Fwg, "contact_type");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j9 = Fwg.getLong(A0032);
                        String str4 = null;
                        Long valueOf = Fwg.isNull(A0033) ? null : Long.valueOf(Fwg.getLong(A0033));
                        int A0047 = C4NB.A00(Fwg, A0034);
                        String DeG3 = Fwg.DeG(A0035);
                        String DeG4 = Fwg.isNull(A0036) ? null : Fwg.DeG(A0036);
                        String DeG5 = Fwg.isNull(A0037) ? null : Fwg.DeG(A0037);
                        String DeG6 = Fwg.isNull(A0038) ? null : Fwg.DeG(A0038);
                        String DeG7 = Fwg.isNull(A0039) ? null : Fwg.DeG(A0039);
                        List A0048 = DeG7 == null ? null : c6ej.A02.A00(DeG7);
                        long j10 = Fwg.getLong(A0040);
                        String DeG8 = Fwg.isNull(A0041) ? null : Fwg.DeG(A0041);
                        if (!Fwg.isNull(A0042)) {
                            str4 = Fwg.DeG(A0042);
                        }
                        A11.add(new C124116In(new C124026Gj(Fwg.getDouble(A0044), Fwg.getDouble(A0045), C4NB.A00(Fwg, A0046), Fwg.getLong(A0043)), new C124106Im(valueOf, DeG3, DeG4, DeG5, DeG6, DeG8, str4, A0048, A0047, j9, j10)));
                    }
                    break;
            }
            Fwg.close();
            return A11;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
