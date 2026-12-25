package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.model.VoiceOptionData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLC(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        C48717OMd c48717OMd;
        switch (this.$t) {
            case 0:
                E1T e1t = (E1T) this.A00;
                VoiceOptionData voiceOptionData = (VoiceOptionData) this.A01;
                C65054Vlt.A17(voiceOptionData, 0);
                ENT ent = e1t.A00;
                C29320FNy c29320FNy = (C29320FNy) ent.A03.getValue();
                String str = c29320FNy.A03;
                if (str == null) {
                    VoiceOptionData voiceOptionData2 = (VoiceOptionData) e1t.A07.getValue();
                    str = voiceOptionData2 != null ? voiceOptionData2.A02 : null;
                }
                String str2 = voiceOptionData.A02;
                String str3 = c29320FNy.A05;
                String str4 = C65054Vlt.areEqual(str2, str3) ? "stop" : C65054Vlt.areEqual(str2, str) ? "cancel_loading" : "start";
                if (str3 != null) {
                    str = str3;
                }
                C29161F2m c29161F2m = e1t.A01;
                EIM eim = EIM.A5r;
                C02460Cn A00 = C02460Cn.A00(EIL.A03, str4);
                boolean z = false;
                C02460Cn A002 = C02460Cn.A00(EIL.A1T, "system");
                EIL eil = EIL.A1L;
                if (str4.equals("start") && str != null && !str.equals(str2)) {
                    z = true;
                }
                c29161F2m.A01(eim, str2, AbstractC166128Os.A0p(eil, String.valueOf(z), A00, A002));
                if (C65054Vlt.areEqual(str2, str) || C65054Vlt.areEqual(str2, str3)) {
                    e1t.A07.GXE(null);
                    e1t.A00.A01.A05();
                    break;
                } else {
                    InterfaceC31805Gip interfaceC31805Gip = (InterfaceC31805Gip) e1t.A08.getValue();
                    if (C65054Vlt.areEqual(interfaceC31805Gip, C30364Fue.A00)) {
                        InterfaceC23883BqS interfaceC23883BqS = e1t.A07;
                        VoiceOptionData voiceOptionData3 = (VoiceOptionData) interfaceC23883BqS.getValue();
                        if (C65054Vlt.areEqual(voiceOptionData3 != null ? voiceOptionData3.A02 : null, str2)) {
                            voiceOptionData = null;
                        }
                        interfaceC23883BqS.GXE(voiceOptionData);
                        break;
                    } else if (C65054Vlt.areEqual(interfaceC31805Gip, C30363Fud.A00)) {
                        AbstractC27617Dvx.A1K(e1t.A07, null, voiceOptionData);
                        E1T.A01(e1t);
                        break;
                    } else {
                        if (!(interfaceC31805Gip instanceof C30362Fuc)) {
                            throw AbstractC213519w.A1A();
                        }
                        String str5 = ((C30362Fuc) interfaceC31805Gip).A00;
                        C65054Vlt.A14(str5);
                        ent.A01.A06(voiceOptionData, str5);
                        break;
                    }
                }
                break;
            case 1:
                E1T e1t2 = (E1T) this.A00;
                String str6 = ((VoiceOptionData) this.A01).A02;
                C65054Vlt.A13(str6);
                if (!InterfaceC23883BqS.A09(e1t2.A05)) {
                    InterfaceC27615Dvv interfaceC27615Dvv = e1t2.A09;
                    InterfaceC102337j43 interfaceC102337j43 = ((EWA) interfaceC27615Dvv.getValue()).A03;
                    if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                        Iterator<E> it = interfaceC102337j43.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            } else if (str6.equals(((VoiceOptionData) it.next()).A02)) {
                                String str7 = ((C29320FNy) e1t2.A00.A03.getValue()).A01;
                                InterfaceC23883BqS interfaceC23883BqS2 = e1t2.A06;
                                Object value2 = interfaceC23883BqS2.getValue();
                                Object obj = value2;
                                if (value2 == null) {
                                    obj = str7;
                                }
                                if (value2 == null || value2.equals(str7)) {
                                    value2 = null;
                                }
                                String str8 = str6.equals(str7) ? null : str6;
                                Iterator<E> it2 = ((EWA) interfaceC27615Dvv.getValue()).A03.iterator();
                                int i = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i = -1;
                                    } else if (!str6.equals(((VoiceOptionData) it2.next()).A02)) {
                                        i++;
                                    }
                                }
                                C29161F2m c29161F2m2 = e1t2.A01;
                                EIM eim2 = EIM.A5s;
                                C1Cu A0k = AbstractC27617Dvx.A0k();
                                A0k.put(EIL.A1T, "system");
                                A0k.put(EIL.A0d, String.valueOf(str6.equals(obj)));
                                A0k.put(EIL.A17, C65054Vlt.areEqual(value2, str8) ? AnonymousClass000.A00(1244) : "pending_changed");
                                if (i >= 0) {
                                    int i2 = i + 1;
                                    A0k.put(EIL.A14, i2 <= 0 ? "0" : i2 == 1 ? ConstantsKt.CAMERA_ID_BACK : i2 <= 5 ? "2_5" : i2 <= 10 ? "6_10" : i2 <= 25 ? "11_25" : i2 <= 50 ? "26_50" : "51_plus");
                                }
                                c29161F2m2.A01(eim2, str6, C3B2.A06(A0k));
                                C3B1.A08(interfaceC23883BqS2, str6);
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                C45502Mtk c45502Mtk = ((C46580NSr) this.A01).A00;
                C47200NjD c47200NjD = (C47200NjD) this.A00;
                C65054Vlt.A13(c47200NjD);
                InterfaceC23883BqS interfaceC23883BqS3 = c45502Mtk.A09;
                C48717OMd c48717OMd2 = (C48717OMd) interfaceC23883BqS3.getValue();
                if (!c48717OMd2.A08) {
                    Iterator it3 = c48717OMd2.A06.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        } else {
                            String str9 = ((C47200NjD) it3.next()).A05;
                            String str10 = c47200NjD.A05;
                            if (!C65054Vlt.areEqual(str9, str10)) {
                                i3++;
                            } else if (i3 != -1 && i3 != c48717OMd2.A00) {
                                C48935Oa7 c48935Oa7 = c45502Mtk.A04;
                                String str11 = c47200NjD.A02;
                                String str12 = c47200NjD.A04;
                                C190039Yi A003 = AbstractC190029Yh.A00(c48935Oa7.A01);
                                A003.A07("102");
                                C48935Oa7.A06(c48935Oa7, A003, AnonymousClass000.A00(1027));
                                if (str11 != null) {
                                    A003.A09("meme_name", str11);
                                }
                                if (str12 != null) {
                                    A003.A09("template_id", str12);
                                }
                                A003.A09(AnonymousClass000.A00(1236), String.valueOf(i3));
                                A003.A03();
                                do {
                                    value = interfaceC23883BqS3.getValue();
                                    c48717OMd = (C48717OMd) value;
                                } while (!interfaceC23883BqS3.AeT(value, C48717OMd.A00(c47200NjD.A01, c47200NjD.A00, str10, str11, str12, c48717OMd.A06, i3, c48717OMd.A08, c47200NjD.A06)));
                            }
                        }
                    }
                }
                break;
            case 3:
                C190039Yi A03 = AbstractC190029Yh.A03(C0PC.A05);
                P0R p0r = (P0R) this.A00;
                EnumC47476Nnf enumC47476Nnf = p0r.A07;
                if (enumC47476Nnf != null) {
                    A03.A09("source_app", enumC47476Nnf.toString());
                }
                PA0 pa0 = (PA0) this.A01;
                A03.A05(pa0.A01);
                String str13 = p0r.A0H;
                if (str13 != null) {
                    A03.A09("post_id", str13);
                }
                A03.A03();
                PA0.A02(pa0);
                break;
            case 4:
                PA0 pa02 = (PA0) this.A01;
                PA0.A02(pa02);
                Integer num = C0PC.A04;
                C45225Moj c45225Moj = pa02.A03;
                C190039Yi A06 = AbstractC190029Yh.A06(num, c45225Moj.A1Y);
                OIQ oiq = pa02.A01;
                A06.A05(oiq);
                String str14 = ((P0N) ((PV2) this.A00)).A05;
                if (str14 != null) {
                    A06.A09("media_id", str14);
                }
                if (str14 != null) {
                    A06.A09("post_id", str14);
                }
                A06.A03();
                if (AnonymousClass002.A14(pa02.A05)) {
                    AbstractC45135MnE.A1C(AbstractC190029Yh.A06(C0PC.A05, c45225Moj.A1Y), oiq, "widget_type", "reels_carousel");
                    break;
                }
                break;
            case 5:
                C190039Yi A004 = AbstractC190029Yh.A00(C46703NXl.A09);
                OP1.A01(A004, "see_more");
                C2KW c2kw = (C2KW) this.A00;
                OXR.A01(c2kw, A004);
                A004.A03();
                C46703NXl c46703NXl = (C46703NXl) this.A01;
                InterfaceC51766PlI interfaceC51766PlI = c46703NXl.A01;
                if (interfaceC51766PlI != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI).A02("rich_response_code_open_cta", 60);
                }
                C47306Nkv.A05.A00(c2kw.A0E.A0B, new OM0(c46703NXl.A00, new OM1(c46703NXl.A02, c46703NXl.A03, AbstractC23093Bab.A10(1601), c46703NXl.A04), null, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0i)));
                break;
            case 6:
                InterfaceC51766PlI interfaceC51766PlI2 = (InterfaceC51766PlI) this.A01;
                if (interfaceC51766PlI2 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI2).A01(null, ((P0E) this.A00).A04, null, 1, 86);
                    break;
                }
                break;
            case 7:
                C190039Yi A005 = AbstractC190029Yh.A00(C46689NWx.A09);
                OP1.A01(A005, "map");
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                OXR.A01(interfaceC65031VlT, A005);
                A005.A03();
                C46689NWx.A06(interfaceC65031VlT.BXp(), (C46689NWx) this.A01);
                break;
            default:
                OXR.A02(AbstractC190029Yh.A03(C46679NWm.A07), this.A00);
                InterfaceC51766PlI interfaceC51766PlI3 = ((C46679NWm) this.A01).A01;
                if (interfaceC51766PlI3 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI3).A00(59);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
