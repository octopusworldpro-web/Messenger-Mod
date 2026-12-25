package X;

import android.util.Base64;
import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.encryptedbackups.statemanager.model.FetchVirtualDeviceInfoGraphQLException;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b6V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77029b6V implements InterfaceC83554De {
    public final /* synthetic */ C42592Hi A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ C1RX A03;

    public C77029b6V(C42592Hi c42592Hi, Integer num, Function1 function1, C1RX c1rx) {
        this.A00 = c42592Hi;
        this.A01 = num;
        this.A02 = function1;
        this.A03 = c1rx;
    }

    public static void A00(String str, Function1 function1) {
        function1.invoke(new FetchVirtualDeviceInfoGraphQLException(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC81032cEj Bxh;
        LinkedHashMap linkedHashMap;
        Object obj;
        LinkedHashMap linkedHashMap2;
        byte[] bArr;
        LinkedHashMap linkedHashMap3;
        String str;
        EnumC53845QlS BSM;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C42592Hi c42592Hi = this.A00;
        InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
        Summary summary = DaX instanceof Summary ? (Summary) DaX : null;
        Integer num = this.A01;
        AbstractC71804Yoh.A15(c42592Hi, interfaceC38707Jnt, summary, num, 1021646192);
        InterfaceC80792cAr interfaceC80792cAr = (InterfaceC80792cAr) interfaceC38707Jnt.DGc();
        if (interfaceC80792cAr == null || (Bxh = interfaceC80792cAr.Bxh()) == null) {
            A00("result graphql object is null", this.A02);
            return;
        }
        if (!Bxh.CmJ()) {
            InterfaceC80986cDz Bq9 = Bxh.Bq9();
            if ((Bq9 != null ? Bq9.BSM() : null) == EnumC53845QlS.A02) {
                this.A02.invoke(new WrongRecoveryCodeException());
                return;
            }
            InterfaceC80986cDz Bq92 = Bxh.Bq9();
            String name = (Bq92 == null || (BSM = Bq92.BSM()) == null) ? "UNKNOWN_ERROR" : BSM.name();
            InterfaceC80986cDz Bq93 = Bxh.Bq9();
            if (Bq93 == null || (str = Bq93.getMessage()) == null) {
                str = "";
            }
            C42592Hi.A06(c42592Hi, num, "gql_error_detail", C0PJ.A11(name, "(", str, ")"), 1021646192);
            this.A02.invoke(new AddDeviceException());
            return;
        }
        InterfaceC81105cFu Bez = Bxh.Bez();
        if (Bez == null) {
            A00("result graphql data is null", this.A02);
            return;
        }
        InterfaceC81097cFm Bo5 = Bez.Bo5();
        if (Bo5 == null) {
            A00("Missing encryptedSecretValues in response inner payload", this.A02);
            return;
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("encrypted_ocmf_client_state", Bo5.Bo1()), C02460Cn.A00("encrypted_orf_client_state_v2", Bo5.Bo2()), C02460Cn.A00("encrypted_oblivious_validation_token_blob", Bo5.Bo0()), C02460Cn.A00("encrypted_mailbox_root_key_blob", Bo5.Bny()), C02460Cn.A00("encrypted_epoch_anon_id", Bo5.Bnt()), C02460Cn.A00("encrypted_epoch_root_key", Bo5.Bnv()), C02460Cn.A00("encrypted_epoch_storage_private_key", Bo5.Bnw()));
        ImmutableList Dbg = Bez.Dbg();
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(Dbg);
        while (A0I.hasNext()) {
            InterfaceC81110cFz interfaceC81110cFz = (InterfaceC81110cFz) A0I.next();
            InterfaceC81031cEi Bpx = interfaceC81110cFz.Bpx();
            if (Bpx != null) {
                String DI0 = Bpx.DI0();
                linkedHashMap2 = AbstractC45141MnL.A0D(C5NB.A1b("root_key_fingerprint", DI0 != null ? Base64.decode(AbstractC27617Dvx.A1b(DI0), 0) : null, C02460Cn.A00("epoch_anon_id", Bpx.Bpt()), C02460Cn.A00("epoch_root_key", Bpx.Bq5())));
            } else {
                linkedHashMap2 = null;
            }
            String Bq4 = interfaceC81110cFz.Bq4();
            if (Bq4 == null) {
                A00("Missing epochId in response inner payload", this.A02);
                return;
            }
            String Bpw = interfaceC81110cFz.Bpw();
            if (Bpw == null) {
                A00("Missing fields in response inner payload", this.A02);
                return;
            }
            Charset charset = C31D.A05;
            byte[] decode = Base64.decode(Bpw.getBytes(charset), 0);
            if (interfaceC81110cFz.Bnu() != null) {
                String Bnu = interfaceC81110cFz.Bnu();
                C65054Vlt.A15(Bnu);
                bArr = Base64.decode(Bnu.getBytes(charset), 0);
            } else {
                bArr = null;
            }
            InterfaceC80985cDy Cau = interfaceC81110cFz.Cau();
            if (Cau != null) {
                String Bpz = Cau.Bpz();
                C02460Cn A00 = C02460Cn.A00("epoch_head", Base64.decode(Bpz != null ? Bpz.getBytes(charset) : null, 0));
                String DMB = Cau.DMB();
                linkedHashMap3 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("self_epoch_signature", Base64.decode(DMB != null ? DMB.getBytes(charset) : null, 0), A00));
            } else {
                linkedHashMap3 = null;
            }
            C02460Cn A002 = C02460Cn.A00("backup_id", interfaceC81110cFz.BG1());
            C02460Cn A003 = C02460Cn.A00("encrypted_epoch_key", bArr);
            String Bpt = interfaceC81110cFz.Bpt();
            A11.put(Bq4, AbstractC45141MnL.A0D(A002, A003, C02460Cn.A00("epoch_anon_id", Bpt != null ? Bpt.getBytes(charset) : null), C02460Cn.A00("epoch_auth_public_key", decode), C02460Cn.A00("epoch_data_v2", linkedHashMap2), C02460Cn.A00("epoch_id", interfaceC81110cFz.Bq4()), C02460Cn.A00("is_active_epoch", Boolean.valueOf(interfaceC81110cFz.EN1())), C02460Cn.A00("next_epoch_id", interfaceC81110cFz.Cfb()), C02460Cn.A00("prev_epoch_id", interfaceC81110cFz.D0G()), C02460Cn.A00("minos_epoch", linkedHashMap3)));
        }
        String Bq6 = Bez.Bq6();
        if (Bq6 == null) {
            A00("Missing epochStoragePublicKey in response inner payload", this.A02);
            return;
        }
        Charset charset2 = C31D.A05;
        byte[] decode2 = Base64.decode(Bq6.getBytes(charset2), 0);
        int BG5 = Bez.BG5();
        String Bq42 = Bez.Bq4();
        if (Bq42 == null) {
            A00("Missing epochId in response inner payload (vdInfo)", this.A02);
            return;
        }
        String CIs = Bez.CIs();
        if (CIs == null) {
            A00("Missing lastEpochId in response inner payload", this.A02);
            return;
        }
        InterfaceC80984cDx Cat = Bez.Cat();
        if (Cat != null) {
            String Bpz2 = Cat.Bpz();
            C02460Cn A004 = C02460Cn.A00("epoch_head", Base64.decode(Bpz2 != null ? Bpz2.getBytes(charset2) : null, 0));
            String DMB2 = Cat.DMB();
            linkedHashMap = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("self_epoch_signature", Base64.decode(DMB2 != null ? DMB2.getBytes(charset2) : null, 0), A004));
        } else {
            linkedHashMap = null;
        }
        InterfaceC71780YoH A07 = C42592Hi.A01(c42592Hi).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36314377998966902L)) {
            ImmutableList Bpy = Bez.Bpy();
            obj = AnonymousClass001.A11();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Bpy);
            while (A0I2.hasNext()) {
                InterfaceC81063cFE interfaceC81063cFE = (InterfaceC81063cFE) A0I2.next();
                LinkedHashMap A112 = AbstractC213519w.A11();
                InterfaceC80982cDv C0Z = interfaceC81063cFE.C0Z();
                if (C0Z != null) {
                    String Bpt2 = C0Z.Bpt();
                    C02460Cn A005 = C02460Cn.A00("anon_id", Bpt2 != null ? C3B9.A0O(Bpt2) : null);
                    String Bq43 = C0Z.Bq4();
                    A112.put("from", AbstractC45141MnL.A0D(AbstractC166118Or.A1b("fbid", Bq43 != null ? C3B9.A0O(Bq43) : null, A005)));
                }
                InterfaceC80983cDw DjN = interfaceC81063cFE.DjN();
                if (DjN != null) {
                    String Bpt3 = DjN.Bpt();
                    C02460Cn A006 = C02460Cn.A00("anon_id", Bpt3 != null ? C3B9.A0O(Bpt3) : null);
                    String Bq44 = DjN.Bq4();
                    A112.put("to", AbstractC45141MnL.A0D(AbstractC166118Or.A1b("fbid", Bq44 != null ? C3B9.A0O(Bq44) : null, A006)));
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                InterfaceC80981cDu Bzq = interfaceC81063cFE.Bzq();
                if (Bzq != null) {
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    String Bns = Bzq.Bns();
                    if (Bns != null) {
                        A114.put("encrypted_entropy", Base64.decode(Bns.getBytes(charset2), 0));
                    }
                    String BCb = Bzq.BCb();
                    if (BCb != null) {
                        A114.put("auth_public_key", Base64.decode(BCb.getBytes(charset2), 0));
                    }
                    A113.put(AbstractC166098Op.A00(354), A114);
                }
                String BG6 = interfaceC81063cFE.BG6();
                if (BG6 != null) {
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    A115.put("encrypted_epoch_root_key", Base64.decode(BG6.getBytes(charset2), 0));
                    A113.put("Backward", A115);
                }
                A112.put("ciphertext", A113);
                obj.add(A112);
            }
        } else {
            obj = C92368fay.A00;
        }
        C1RX c1rx = this.A03;
        C65054Vlt.A16(decode2);
        c1rx.invoke(Bq42, A0D, CIs, A11, decode2, Integer.valueOf(BG5), linkedHashMap, obj);
    }
}
