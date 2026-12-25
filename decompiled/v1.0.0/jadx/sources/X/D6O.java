package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MiTransportAdminMessageProto$MiTransportAdminMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D6O {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0039, code lost:
    
        if (r1 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x023f, code lost:
    
        if (r2 == null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x022f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00a3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(InterfaceC165978Nq interfaceC165978Nq, MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage, DF7 df7, Integer num, Long l, String str, String str2, String str3, String str4, List list, int i, int i2, long j) {
        C02460Cn c02460Cn;
        String str5;
        MsgApplication$MessageApplication msgApplication$MessageApplication;
        MsgApplication$MessageApplication msgApplication$MessageApplication2;
        MsgApplication$MessageApplication.Metadata A0Q;
        String str6;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H;
        ArmadilloApplication$Armadillo.Content.RavenMessage ravenMessage;
        ArmadilloApplication$Armadillo.Content A0I;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H2;
        MsgApplication$MessageApplication msgApplication$MessageApplication3;
        ArmadilloApplication$Armadillo.Content content;
        MsgApplication$MessageApplication msgApplication$MessageApplication4;
        String str7;
        ArmadilloApplication$Armadillo.Content.BumpExistingMessage A0H3;
        Common$MessageKey common$MessageKey;
        MsgApplication$MessageApplication.Metadata A0Q2;
        MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = df7 != null ? df7.A01 : null;
        if (df7 != null) {
            ArmadilloApplication$Armadillo armadilloApplication$Armadillo = df7.A00;
            Long l2 = null;
            if (armadilloApplication$Armadillo != null) {
                ArmadilloApplication$Armadillo.Payload payload = armadilloApplication$Armadillo.payload_;
                if (payload == null) {
                    payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                }
                if (payload != null) {
                    content = payload.A0I();
                    msgApplication$MessageApplication4 = df7.A02;
                    if (msgApplication$MessageApplication4 != null && (A0Q2 = AbstractC23099Bah.A0Q(msgApplication$MessageApplication4)) != null) {
                        quotedMessage = A0Q2.quotedMessage_;
                        if (quotedMessage == null) {
                            quotedMessage = MsgApplication$MessageApplication.Metadata.QuotedMessage.DEFAULT_INSTANCE;
                        }
                        if (quotedMessage != null) {
                            if ((quotedMessage.bitField0_ & 1) != 0) {
                                str7 = quotedMessage.stanzaId_;
                            }
                        }
                    }
                    if (content != null && (A0H3 = content.A0H()) != null) {
                        common$MessageKey = A0H3.key_;
                        if (common$MessageKey == null) {
                            common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE;
                        }
                        if (common$MessageKey != null) {
                            str7 = AbstractC23099Bah.A0o(common$MessageKey);
                            ArmadilloApplication$Armadillo.Content.PaymentsTransactionMessage A0K = content.A0K();
                            if (A0K != null) {
                                l2 = A0K.A0H();
                            }
                            c02460Cn = C02460Cn.A00(str7, l2);
                        }
                    }
                    str7 = null;
                }
            }
            content = null;
            msgApplication$MessageApplication4 = df7.A02;
            if (msgApplication$MessageApplication4 != null) {
                quotedMessage = A0Q2.quotedMessage_;
                if (quotedMessage == null) {
                }
                if (quotedMessage != null) {
                }
            }
            if (content != null) {
                common$MessageKey = A0H3.key_;
                if (common$MessageKey == null) {
                }
                if (common$MessageKey != null) {
                }
            }
            str7 = null;
        } else {
            c02460Cn = new C02460Cn(null, null);
        }
        String str8 = (String) c02460Cn.first;
        Object obj = c02460Cn.second;
        C26041Cza A00 = DNV.A00.A00(df7 != null ? df7.A00 : null, (df7 == null || (msgApplication$MessageApplication3 = df7.A02) == null) ? null : AbstractC23099Bah.A0Q(msgApplication$MessageApplication3), l, str2, str3, str, j, false);
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        Integer num2 = null;
        Integer num3 = null;
        ArmadilloApplication$Armadillo armadilloApplication$Armadillo2 = null;
        String str9 = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            D0y d0y = (D0y) it.next();
            try {
                DF7 A002 = DMH.A00(d0y.A03);
                ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication2 = A002.A01;
                ConsumerApplicationOuterClass$ConsumerApplication.Content A0I2 = (consumerApplicationOuterClass$ConsumerApplication2 == null || (A0H2 = consumerApplicationOuterClass$ConsumerApplication2.A0H()) == null) ? null : A0H2.payloadCase_ == 1 ? A0H2.A0I() : null;
                ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage A0N = A0I2 != null ? A0I2.contentCase_ == 16 ? A0I2.A0N() : null : null;
                ConsumerApplicationOuterClass$ConsumerApplication.EditMessage A0L = A0I2 != null ? A0I2.contentCase_ == 19 ? A0I2.A0L() : null : null;
                if (num2 == null) {
                    num2 = DRU.A00(A002.A00);
                }
                ArmadilloApplication$Armadillo armadilloApplication$Armadillo3 = A002.A00;
                A113.addAll(DRU.A03(armadilloApplication$Armadillo3));
                String str10 = d0y.A00;
                Integer A01 = DRU.A01(armadilloApplication$Armadillo3, str4.equals(str10));
                if (A01 != null) {
                    num3 = Integer.valueOf(Math.max(num3 != null ? num3.intValue() : 0, A01.intValue()));
                }
                if (A0N != null) {
                    int i3 = A0N.bitField0_;
                    C02460Cn A003 = C02460Cn.A00(str10, (i3 & 4) != 0 ? A0N.groupingKey_ : null);
                    if (((i3 & 2) != 0 ? A0N.text_ : null) != null) {
                        C24538C6u A012 = C3R.A01();
                        A012.A04(str10);
                        A012.A02(A0N.text_);
                        A012.A00(AbstractC26131D8f.A00(A0N.style_));
                        A012.A03(String.valueOf(AbstractC213719y.A0F(d0y.A02)));
                        A012.A00.GKp((A0N.bitField0_ & 4) != 0 ? A0N.groupingKey_ : null, "client__reaction_grouping_key", "client__reaction_grouping_key");
                        A012.A01(AbstractC71823YpB.A1f((String) d0y.A01.invoke()));
                        A11.put(A003, A012);
                    } else {
                        A11.remove(A003);
                    }
                } else if (A0L != null) {
                    if (A112.isEmpty()) {
                        C24537C6t c24537C6t = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                        if (consumerApplicationOuterClass$ConsumerApplication != null && (A0H = consumerApplicationOuterClass$ConsumerApplication.A0H()) != null) {
                            ConsumerApplicationOuterClass$ConsumerApplication.Content A0I3 = A0H.payloadCase_ == 1 ? A0H.A0I() : null;
                            if (A0I3 != null) {
                                Common$MessageText A0H4 = A0I3.contentCase_ == 1 ? A0I3.A0H() : null;
                                if (A0H4 != null) {
                                    str6 = A0H4.text_;
                                    c24537C6t.A00(str6);
                                    c24537C6t.A02(String.valueOf(j));
                                    c24537C6t.A01(str);
                                    A112.add(c24537C6t);
                                }
                            }
                        }
                        str6 = null;
                        c24537C6t.A00(str6);
                        c24537C6t.A02(String.valueOf(j));
                        c24537C6t.A01(str);
                        A112.add(c24537C6t);
                    }
                    C24537C6t c24537C6t2 = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                    Common$MessageText common$MessageText = A0L.message_;
                    if (common$MessageText == null) {
                        common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
                    }
                    c24537C6t2.A00(common$MessageText.text_);
                    c24537C6t2.A02(String.valueOf(AbstractC213719y.A0F(d0y.A02)));
                    c24537C6t2.A01((String) d0y.A01.invoke());
                    A112.add(c24537C6t2);
                    Common$MessageText common$MessageText2 = A0L.message_;
                    if (common$MessageText2 == null) {
                        common$MessageText2 = Common$MessageText.DEFAULT_INSTANCE;
                    }
                    str9 = common$MessageText2.text_;
                } else {
                    if (armadilloApplication$Armadillo3 != null) {
                        ArmadilloApplication$Armadillo.Payload payload2 = armadilloApplication$Armadillo3.payload_;
                        if (payload2 == null) {
                            payload2 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                        }
                        if (payload2 != null && (A0I = payload2.A0I()) != null) {
                            ravenMessage = A0I.contentCase_ == 14 ? A0I.A0L() : null;
                            if (ravenMessage == null) {
                                armadilloApplication$Armadillo2 = armadilloApplication$Armadillo3;
                            }
                        }
                    }
                    ravenMessage = null;
                    if (ravenMessage == null) {
                    }
                }
            } catch (Exception unused) {
            }
        }
        String A004 = AbstractC26322DLu.A00((df7 == null || (msgApplication$MessageApplication2 = df7.A02) == null || (A0Q = AbstractC23099Bah.A0Q(msgApplication$MessageApplication2)) == null) ? null : A0Q.A0K(), A113);
        if (A00 == null || (str5 = A00.A01) == null) {
            str5 = str;
        }
        Collection values = A11.values();
        C65054Vlt.A0r(values);
        C24175Bw7 A005 = D8V.A00(interfaceC165978Nq, df7 != null ? df7.A00 : null, armadilloApplication$Armadillo2, consumerApplicationOuterClass$ConsumerApplication, miTransportAdminMessageProto$MiTransportAdminMessage, (df7 == null || (msgApplication$MessageApplication = df7.A02) == null) ? null : AbstractC23099Bah.A0Q(msgApplication$MessageApplication), str5, str2, str3, str8, A004, str9, A112, AbstractC65056Vlv.A19(values), i, j, false);
        A005.A0C(str8 != null ? DP8.A01(str8) : null);
        A005.A0G(str8);
        A005.A0E(Integer.valueOf(i2));
        InterfaceC101480ip2 interfaceC101480ip2 = A005.A00;
        interfaceC101480ip2.GKp(num, "client__e2ee_placeholder_type", "client__e2ee_placeholder_type");
        interfaceC101480ip2.GKp(l, "client__expiry_timestamp_ms", "client__expiry_timestamp_ms");
        interfaceC101480ip2.GKp(obj, "client__payment_transaction_id", "client__payment_transaction_id");
        interfaceC101480ip2.GKp(num2, "client__attachment_intervention_type", "client__attachment_intervention_type");
        interfaceC101480ip2.GKp(num3, "client__visual_message_primary_status", "client__visual_message_primary_status");
        return AbstractC57732wO.A0O(new C24154Bvk[]{A005.A09(), A00 != null ? A00.A00 : null});
    }
}
