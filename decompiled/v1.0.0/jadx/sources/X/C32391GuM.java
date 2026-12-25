package X;

import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.GuM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32391GuM implements InterfaceC38664JnA {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    @NeverInline
    public C32391GuM(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A01 = C57762wR.A00(114777);
        this.A00 = C57742wP.A02(114746);
        this.A02 = C57762wR.A00(49325);
    }

    @Override // X.InterfaceC38664JnA
    public void FQ9(PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg) {
        C6NM c6nm;
        long longValue;
        Integer num;
        HashMap A14;
        String str;
        byte[] A02;
        Object A00;
        AbstractC411829j abstractC411829j = c6mx.A00;
        Long valueOf = abstractC411829j.A0O("flow_id") ? Long.valueOf(C5NB.A0F(abstractC411829j, "flow_id")) : null;
        this.A00.DrS();
        String str2 = pushProperty.A0D;
        if (str2 != null && NotificationType.A4Z.A01(str2)) {
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                C32403Gua c32403Gua = (C32403Gua) this.A01.DrS();
                FbUserSession fbUserSession = this.A03;
                String A0H = C0ID.A0H(A0g.A0g("log_voip_msg_type"), null);
                boolean equals = "RING".equals(A0H);
                if (equals || "DISMISS".equals(A0H)) {
                    AbstractC411829j A0g2 = A0g.A0g("call_metadata");
                    String A01 = AbstractC411829j.A01(A0g, "trace_info", null);
                    C13Y c13y = c32403Gua.A05;
                    AbstractC411829j A002 = ((C32387GuI) c13y.DrS()).A00(A0g, null, A01);
                    if (A002 == null || (A02 = ((C32387GuI) c13y.DrS()).A02(A002, A01)) == null) {
                        A14 = AnonymousClass001.A14();
                    } else {
                        A14 = AnonymousClass001.A14();
                        C32401GuY c32401GuY = ((C32399GuW) c32403Gua.A06.DrS()).A00;
                        C21578Akg c21578Akg = new C21578Akg();
                        C21580Aki c21580Aki = C21579Akh.A02;
                        AbstractC110078lXE D6e = c21578Akg.D6e(new C21579Akh(new ByteArrayInputStream(A02)));
                        C32393GuP c32393GuP = c32401GuY.A00;
                        Pair pair = new Pair(c32393GuP.A00(D6e, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"), c32393GuP.A00(D6e, "com.facebook.fbwebrtc.multiway.RtcMessageBody"));
                        HyperThriftBase hyperThriftBase = (HyperThriftBase) pair.first;
                        HyperThriftBase hyperThriftBase2 = (HyperThriftBase) pair.second;
                        if (hyperThriftBase != null) {
                            Object A003 = hyperThriftBase.A00(16);
                            if (A003 != null) {
                                A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A003);
                            }
                            Object A004 = hyperThriftBase.A00(4);
                            if (A004 != null) {
                                A14.put("call_id", A004);
                            }
                        }
                        if (hyperThriftBase2 != null) {
                            HyperThriftBase hyperThriftBase3 = (HyperThriftBase) hyperThriftBase2.A00(6);
                            if ((hyperThriftBase3 != null ? hyperThriftBase3.A00(0) : null) != null) {
                                A14.put(TraceFieldType.MsgType, "RING");
                                HyperThriftBase hyperThriftBase4 = (HyperThriftBase) hyperThriftBase2.A00(6);
                                if (hyperThriftBase4 != null && (A00 = hyperThriftBase4.A00(0)) != null) {
                                    A14.put("caller_id", A00);
                                }
                            } else if (hyperThriftBase2.A00(8) != null) {
                                A14.put(TraceFieldType.MsgType, "DISMISS");
                            }
                        }
                    }
                    String A0h = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A14);
                    A14.get("caller_id");
                    C32402GuZ c32402GuZ = (C32402GuZ) c32403Gua.A01.DrS();
                    if (A0h != null && A0h.length() != 0) {
                        for (MessengerAccountInfo messengerAccountInfo : ((InterfaceC57518SZp) c32402GuZ.A00.DrS()).B1w(fbUserSession)) {
                            if (messengerAccountInfo.A0D && A0h.equals(messengerAccountInfo.A0B)) {
                                str = messengerAccountInfo.A05;
                                break;
                            }
                        }
                    }
                    str = null;
                    String str3 = (String) A14.get("call_id");
                    if (equals) {
                        String str4 = c32403Gua.A00;
                        if (str4 != null && str4.equals(str3)) {
                            return;
                        } else {
                            c32403Gua.A00 = str3;
                        }
                    }
                    if (A0g2 != null) {
                        try {
                            String A0W = A0g2.A0W();
                            C65054Vlt.A0r(A0W);
                            AbstractC411829j A0H2 = ((C62813Fb) c32403Gua.A03.DrS()).A0H(A0W);
                            C65054Vlt.A0r(A0H2);
                            C0ID.A0H(A0H2.A0g(C4NA.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER)), null);
                            C0ID.A0H(A0H2.A0g("caller_profile"), null);
                        } catch (IOException e) {
                            C15700sj.A0J("PageRtcDataHandler", "Ignoring invalid metadata payload.", e);
                        }
                    }
                    if (str == null || str.length() == 0 || A0h == null || A0h.length() == 0) {
                        return;
                    }
                    c32403Gua.A02.DrS();
                    Integer num2 = C0PC.A0u;
                    C65094Vmc c65094Vmc = (C65094Vmc) c32403Gua.A04.DrS();
                    C65094Vmc.A03(c65094Vmc);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3342));
                        if (A5e.isSampled()) {
                            A5e.AA7("page_id", A0h);
                            A5e.AA7("call_id", C65094Vmc.A01(c65094Vmc, str3));
                            A5e.AA7("notification_blocked_reason", num2.intValue() != 0 ? "GI_EXPERIMENT" : "NOT_MESSENGER");
                            A5e.AA7("action", A0H);
                            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "push_mws");
                            A5e.Eg3();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (valueOf == null) {
                return;
            }
            c6nm = (C6NM) this.A02.DrS();
            longValue = valueOf.longValue();
            num = C0PC.A0A;
        } else {
            if (valueOf == null) {
                return;
            }
            c6nm = (C6NM) this.A02.DrS();
            longValue = valueOf.longValue();
            num = C0PC.A09;
        }
        c6nm.A0B(num, AnonymousClass001.A14(), longValue);
    }
}
