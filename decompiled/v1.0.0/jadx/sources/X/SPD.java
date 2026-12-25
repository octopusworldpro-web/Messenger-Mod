package X;

import androidx.compose.runtime.MutableState;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.meta.hatch.model.VoiceOptionData;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPD(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A06 = obj7;
        this.A02 = obj2;
        this.A00 = obj5;
        this.A05 = obj6;
        this.A08 = str;
        this.A07 = str2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AIGeneratedMetadata aIGeneratedMetadata;
        boolean z;
        EnumC53794Qkd enumC53794Qkd;
        String obj;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC135096qW interfaceC135096qW = (InterfaceC135096qW) this.A04;
                String str2 = this.A08;
                boolean A1T = AbstractC213719y.A1T(interfaceC135096qW, str2);
                InterfaceC57819Sey B6B = interfaceC135096qW.B6B();
                C8NA B6C = interfaceC135096qW.B6C();
                if (B6B != null) {
                    List singletonList = Collections.singletonList(Boolean.valueOf(B6B.ENN()));
                    List singletonList2 = Collections.singletonList(String.valueOf(B6B.C2D()));
                    EnumC192829eI B6D = B6B.B6D();
                    if (B6D == null || (obj = B6D.toString()) == null) {
                        obj = EnumC192829eI.A0D.toString();
                    }
                    List singletonList3 = Collections.singletonList(obj);
                    String CoF = B6B.CoF();
                    if (CoF == null) {
                        CoF = "";
                    }
                    List singletonList4 = Collections.singletonList(CoF);
                    String CCL = B6B.CCL();
                    aIGeneratedMetadata = new AIGeneratedMetadata(null, null, B6B.CaI(), singletonList, singletonList2, singletonList3, singletonList4, Collections.singletonList(CCL != null ? CCL : ""));
                } else {
                    C15700sj.A0I("MicdropMessageMetadataFactory", "MicDrop AI metadata was missing; using canonical defaults", AnonymousClass001.A0R("MicDrop AI metadata was missing"));
                    List singletonList5 = Collections.singletonList(Boolean.valueOf(A1T));
                    List singletonList6 = Collections.singletonList("0");
                    List singletonList7 = Collections.singletonList(EnumC192829eI.A0D.toString());
                    C92368fay c92368fay = C92368fay.A00;
                    aIGeneratedMetadata = new AIGeneratedMetadata(null, null, str2, singletonList5, singletonList6, singletonList7, c92368fay, c92368fay);
                }
                MicdropForwardMetadata micdropForwardMetadata = null;
                if (B6C != null) {
                    micdropForwardMetadata = new MicdropForwardMetadata(B6C.EHp() ? Integer.valueOf(B6C.DJc()) : null, B6C.Bcp(), B6C.CP9(), B6C.DS1(), B6C.DyN(), B6C.BaR());
                }
                C58240Slt c58240Slt = C58240Slt.A01;
                String str3 = this.A07;
                File file = (File) this.A03;
                C54199Qrf c54199Qrf = (C54199Qrf) this.A01;
                long j = c54199Qrf.A02;
                EnumC53783QkS enumC53783QkS = (EnumC53783QkS) this.A02;
                if (enumC53783QkS != EnumC53783QkS.A02) {
                    micdropForwardMetadata = null;
                }
                int i = c54199Qrf.A01;
                int i2 = c54199Qrf.A00;
                C65054Vlt.A13(str3);
                C65054Vlt.A17(file, A1T ? 1 : 0);
                C65054Vlt.A0y(enumC53783QkS);
                C54529QyE c54529QyE = new C54529QyE();
                c54529QyE.A07 = str3;
                c54529QyE.A06 = file;
                c54529QyE.A02 = j;
                c54529QyE.A04 = aIGeneratedMetadata;
                c54529QyE.A05 = micdropForwardMetadata;
                c54529QyE.A03 = enumC53783QkS;
                c54529QyE.A01 = i;
                c54529QyE.A00 = i2;
                if (enumC53783QkS == EnumC53783QkS.A03 && (i <= 0 || i2 <= 0)) {
                    throw AnonymousClass001.A0P("Prepared MicDrop video requires positive dimensions");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48553OEh c48553OEh = new C48553OEh((C54382QvS) this.A05, (C0T4) this.A06);
                C50800PNs c50800PNs = new C50800PNs(this.A00, 8);
                C45293Mpx c45293Mpx = C58240Slt.A00;
                C45293Mpx.A00();
                C45293Mpx.A02(c45293Mpx, null);
                LinkedHashMap linkedHashMap = c45293Mpx.A00;
                String str4 = c54529QyE.A07;
                C48208Nzj c48208Nzj = (C48208Nzj) linkedHashMap.get(str4);
                if (c48208Nzj != null) {
                    C54529QyE c54529QyE2 = c48208Nzj.A02;
                    if (c54529QyE2 != null) {
                        boolean areEqual = C65054Vlt.areEqual(c54529QyE2.A06, c54529QyE.A06);
                        String A00 = AnonymousClass000.A00(769);
                        if (areEqual) {
                            C15700sj.A0F(A00, "Ignoring idempotent duplicate prepared MicDrop send");
                        } else {
                            C15700sj.A0F(A00, "Rejecting duplicate prepared MicDrop send");
                            enumC53794Qkd = EnumC53794Qkd.A02;
                        }
                    } else {
                        c48208Nzj.A02 = c54529QyE;
                        c48208Nzj.A01 = c48553OEh;
                        c48208Nzj.A00 = AbstractC213719y.A0F(c45293Mpx.A04);
                        ArrayDeque arrayDeque = c48208Nzj.A06;
                        String str5 = c48208Nzj.A03;
                        C65054Vlt.A13(str4);
                        C65054Vlt.A17(str5, A1T ? 1 : 0);
                        C56695S0x c56695S0x = new C56695S0x();
                        c56695S0x.A02 = str4;
                        c56695S0x.A01 = str5;
                        c56695S0x.A00 = c54529QyE;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayDeque.addLast(c56695S0x);
                        java.util.Map map = c45293Mpx.A02;
                        String str6 = c48208Nzj.A05;
                        C22009AuP c22009AuP = (C22009AuP) map.get(str6);
                        if (c22009AuP != null) {
                            C45293Mpx.A01(c22009AuP, c45293Mpx, str6);
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                enumC53794Qkd = EnumC53794Qkd.A05;
                c50800PNs.invoke(enumC53794Qkd);
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C53353QbD c53353QbD = (C53353QbD) this.A03;
                AbstractC411829j abstractC411829j = (AbstractC411829j) this.A00;
                MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl = (MessengerMinosMutateMessagePushDataHandlerImpl) this.A06;
                MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl);
                Number number = (Number) this.A02;
                byte[] bArr = (byte[]) this.A05;
                Qv4 qv4 = (Qv4) this.A04;
                String str7 = qv4.A06;
                String str8 = qv4.A05;
                String str9 = qv4.A07;
                long parseLong = Long.parseLong(this.A08);
                long parseLong2 = Long.parseLong(str7);
                long j2 = qv4.A03;
                String str10 = this.A07;
                SZt A002 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl);
                C57298SQa c57298SQa = new C57298SQa(this.A01, qv4, messengerMinosMutateMessagePushDataHandlerImpl, str10, 9);
                boolean A1T2 = AbstractC213719y.A1T(c53353QbD, abstractC411829j);
                C65054Vlt.A0x(bArr);
                C65054Vlt.A0y(str7);
                C65054Vlt.A0z(str8);
                C65054Vlt.A17(str10, 11);
                Boolean valueOf = Boolean.valueOf(A1T2);
                if (number == null || number.intValue() != 10) {
                    str = "message_type_not_reaction";
                } else if ((C5NB.A0F(abstractC411829j, "lcbm") & 16) == 16) {
                    if (str9 != null) {
                        str8 = str9;
                    }
                    A002.EkT(str10);
                    Long A0i = AbstractC213719y.A0i();
                    C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                    if (!A0Q.GBz(new C56479Rvm(c53353QbD, A04, A0i, str7, str8, bArr, parseLong, parseLong2, j2))) {
                        A04.A08();
                    }
                    A04.A9q(new C52451PxT(A002, str10, c57298SQa, 8));
                    break;
                } else {
                    str = "reaction_rendering_disabled";
                }
                A002.EkS(str10, str);
                c57298SQa.invoke(valueOf);
                break;
            default:
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A03;
                if (voiceOptionData != null) {
                    MutableState mutableState = (MutableState) this.A01;
                    Object value = mutableState.getValue();
                    String str11 = voiceOptionData.A02;
                    if (!C65054Vlt.areEqual(value, str11)) {
                        ((InterfaceC64537VdN) this.A04).GfX((java.util.Set) this.A06);
                        AbstractC29465FYe.A09(EIM.A5o, (C27654Dwb) this.A02, str11);
                        mutableState.GXE(str11);
                        ((InterfaceC32028Gmp) this.A00).AuY(new C30403FvK(new C29184F7c(null, null, (String) ((EVJ) this.A05).A0P.invoke(this.A08), null, this.A07, null, null, null, null, null, null, 245758, false)));
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
