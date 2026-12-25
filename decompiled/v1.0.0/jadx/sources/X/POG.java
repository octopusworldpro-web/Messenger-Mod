package X;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextUtils;
import android.transition.Fade;
import android.transition.Transition;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POG(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x05d1, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r13) < (r5.A0F != null ? java.lang.Math.max(200, android.view.ViewConfiguration.getLongPressTimeout() - 300) : android.view.ViewConfiguration.getLongPressTimeout())) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x05f8, code lost:
    
        if (r12 != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x06f7, code lost:
    
        if (X.AbstractC166128Os.A1S(r3.A05.A0C) != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0eaa, code lost:
    
        if (r0 != false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0498, code lost:
    
        if (((X.U3H) r74.A01).A05.A0N == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x04ca, code lost:
    
        if (r1 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x04f8, code lost:
    
        if (X.AnonymousClass001.A04(X.AbstractC45133MnC.A0w(((X.U3H) r74.A01).A05.A08)) <= 0) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21, types: [X.1Z2, android.text.TextUtils$TruncateAt, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r12v23, types: [X.1Z2, X.3E7] */
    /* JADX WARN: Type inference failed for: r13v19, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r14v17, types: [X.1Z2, X.2LQ, X.2a0] */
    /* JADX WARN: Type inference failed for: r15v14, types: [X.2LP, X.2j2] */
    /* JADX WARN: Type inference failed for: r16v20, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r17v11, types: [X.1Z2, X.kzS, java.lang.String] */
    /* JADX WARN: Type inference failed for: r20v11, types: [X.1Z2, X.4fn] */
    /* JADX WARN: Type inference failed for: r21v14, types: [X.1Z2, X.4fm] */
    /* JADX WARN: Type inference failed for: r23v10, types: [X.1Z2, java.lang.CharSequence] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        C50516P9h c50516P9h;
        boolean z;
        Object obj2;
        Object obj3;
        Drawable newDrawable;
        Integer num;
        Integer num2;
        Object obj4;
        DspSpectrumRef dspSpectrumRef;
        ImagineVideoParams imagineVideoParams;
        InterfaceC50893PRh interfaceC50893PRh;
        PSB psb;
        Context requireContext;
        PTU A0J;
        int i;
        C50068Ovx c50068Ovx;
        String str;
        C47292Nkh c47292Nkh;
        C42464LcS c42464LcS;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        U3H u3h;
        boolean z6;
        boolean z7;
        Function0 function0;
        C1Z2 c1z2;
        C1HM A02;
        C1T4 c1t4;
        float f;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                NVO nvo = (NVO) this.A02;
                if (nvo.A07) {
                    c1z2 = 0;
                    A02 = new C46677NWk(nvo.A01, AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), null, nvo.A02.A08, null, false, false);
                } else {
                    MsgrQuicksnapMedia msgrQuicksnapMedia = nvo.A02.A03;
                    c1z2 = 0;
                    A02 = AbstractC172938hQ.A02(nvo.A01, c2la.A00, nvo.A03, C0PC.A0N, null, msgrQuicksnapMedia.A0A, msgrQuicksnapMedia.A08, msgrQuicksnapMedia.A07, AbstractC23093Bab.A10(391), KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), nvo.A00, false, true);
                }
                List list = c2la.A01;
                AbstractC23094Bac.A1R(A02, c2la, c1z2, list);
                C23J c23j = C1Yw.A02;
                ?? r12 = c1z2;
                ?? r13 = c1z2;
                ?? r14 = c1z2;
                ?? r16 = c1z2;
                ?? r17 = c1z2;
                ?? r15 = c1z2;
                AbstractC23094Bac.A1R(new C43342Ky(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(C23K.A02((Drawable) this.A01, AbstractC46112Zk.A03(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 33.2f)))), c1z2, c1z2, r12, r13, r14, AbstractC23098Bag.A0b(), r16, r17), c1z2, r12, r13, r14, r15, r16, r17, AnonymousClass001.A11(), false), c2la, c1z2, list);
                AbstractC23094Bac.A1R(new C43342Ky(C23K.A02((Drawable) this.A00, AbstractC23095Bad.A0P(c23j, 100.0f)), c1z2, r12, r13, r14, r15, r16, r17, AnonymousClass001.A11(), false), c2la, c1z2, list);
                String str2 = nvo.A04;
                C23I c23i = C23I.A05;
                MigColorScheme migColorScheme = nvo.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long A0E = C2LC.A0E();
                ?? r20 = c1z2;
                ?? r21 = c1z2;
                ?? r23 = c1z2;
                AbstractC23094Bac.A1R(new C50822j3(alignment, (TextUtils.TruncateAt) c1z2, (C3E7) r12, AbstractC46112Zk.A0P(A07, r20, r21, C5N9.A0Z(A0E), r23, C5N9.A0Z(A0E), C5N9.A0Z(A0E), c1z2, c1z2), (C2a0) r14, (EnumC50812j2) r15, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) r17, c23i, migColorScheme, (InterfaceC90704fn) r20, (InterfaceC90694fm) r21, (CharSequence) str2, (CharSequence) r23, (CharSequence) c1z2, 1.5f, 0, -1728053248, 0, -4718736, 125, false, false, false, false, false), c2la, c1z2, list);
                return Unit.INSTANCE;
            case 1:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A17(c1wz, 0);
                MotionEvent A00 = c1wz.A00();
                int actionMasked = A00.getActionMasked();
                boolean z8 = false;
                if (actionMasked == 0) {
                    C60052TbT c60052TbT = (C60052TbT) this.A02;
                    UKW ukw = C60052TbT.A0u;
                    if (c60052TbT.A0D != null && AbstractC45133MnC.A0w(((U3H) this.A01).A04.A07) != null) {
                        return false;
                    }
                }
                if (actionMasked == 0) {
                    C60052TbT c60052TbT2 = (C60052TbT) this.A02;
                    UKW ukw2 = C60052TbT.A0u;
                    if (c60052TbT2.A0F != null && (!r1.A0P.isEmpty()) && !AbstractC213719y.A1a(c60052TbT2.A0X)) {
                        return false;
                    }
                }
                C60052TbT c60052TbT3 = (C60052TbT) this.A02;
                UKW ukw3 = C60052TbT.A0u;
                boolean A1U = AnonymousClass001.A1U(c60052TbT3.A0I.A01.A02, MsgrQuicksnapMediaType.A04);
                if (!c60052TbT3.A0m && A1U) {
                    z2 = true;
                    break;
                }
                z2 = false;
                Boolean valueOf = c60052TbT3.A0E != null ? Boolean.valueOf(C60052TbT.A0L(((U3H) this.A01).A03, c60052TbT3)) : null;
                Function0 function02 = c60052TbT3.A0X;
                if (!c60052TbT3.A0m) {
                    U3H u3h2 = (U3H) this.A01;
                    if (!AbstractC166128Os.A1S(u3h2.A05.A0D)) {
                        boolean A1S = AbstractC166128Os.A1S(u3h2.A05.A0C);
                        z3 = false;
                        break;
                    }
                }
                z3 = true;
                C65054Vlt.A17(function02, 1);
                if (valueOf == null) {
                    valueOf = (Boolean) function02.invoke();
                }
                boolean z9 = valueOf.booleanValue() && z3;
                if (actionMasked != 0) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z9 || z4) {
                    if (actionMasked == 0) {
                        U3H u3h3 = (U3H) this.A01;
                        u3h3.A05.A08.A03(Long.valueOf(SystemClock.elapsedRealtime()));
                        if (!AbstractC166128Os.A1S(u3h3.A05.A0G) && !AbstractC166128Os.A1S(u3h3.A05.A0E) && !AbstractC166128Os.A1S(u3h3.A05.A0F)) {
                            z5 = false;
                            break;
                        }
                        z5 = true;
                        C54692qU c54692qU = u3h3.A05.A07;
                        if (z2 && !z5) {
                            z8 = true;
                        }
                        c54692qU.A03(Boolean.valueOf(z8));
                        C63003Usa c63003Usa = u3h3.A02;
                        c63003Usa.A0L = true;
                        if (c63003Usa.A0H && c63003Usa.A0N) {
                            C63003Usa.A04(c63003Usa);
                        }
                        if (c63003Usa.A06 == C0PC.A0C) {
                            C63003Usa.A03(c63003Usa);
                            C63003Usa.A05(c63003Usa, C0PC.A0N);
                        }
                        C62071Uaj c62071Uaj = c60052TbT3.A0F;
                        if (c62071Uaj != null) {
                            c62071Uaj.A08();
                        }
                    } else if (actionMasked == 1) {
                        Function0 function03 = c60052TbT3.A0Y;
                        if (function03 != null && c60052TbT3.A0m) {
                            View A01 = c1wz.A01();
                            float x = A00.getX() / A01.getWidth();
                            float y = A00.getY() / A01.getHeight();
                            if (0.25f <= x && x <= 0.75f && 0.3f <= y && y <= 0.7f) {
                                u3h = (U3H) this.A01;
                                u3h.A02.A08();
                                C62071Uaj c62071Uaj2 = c60052TbT3.A0F;
                                if (c62071Uaj2 != null) {
                                    c62071Uaj2.A0A(false);
                                }
                                function03.invoke();
                                u3h.A05.A08.A03(0L);
                            }
                        }
                        u3h = (U3H) this.A01;
                        Object obj5 = this.A00;
                        C61308U3s c61308U3s = u3h.A05;
                        long A04 = AnonymousClass001.A04(AbstractC45133MnC.A0w(c61308U3s.A08));
                        if (A04 > 0) {
                            z6 = true;
                            break;
                        }
                        z6 = false;
                        C63003Usa c63003Usa2 = u3h.A02;
                        c63003Usa2.A09();
                        U3G u3g = c60052TbT3.A0E;
                        Integer num3 = c63003Usa2.A06;
                        Integer num4 = C0PC.A00;
                        boolean z10 = u3g != null ? !(num3 == num4 || num3 == C0PC.A0Y) : !(num3 == num4 || num3 == C0PC.A0Y || c63003Usa2.A0K);
                        boolean A1R = AbstractC166128Os.A1R(c61308U3s.A07);
                        boolean z11 = u3g != null;
                        if (A1R) {
                            z7 = true;
                            break;
                        }
                        z7 = false;
                        C62071Uaj c62071Uaj3 = c60052TbT3.A0F;
                        if (c62071Uaj3 != null) {
                            c62071Uaj3.A0A(z6);
                        }
                        C46212Zw c46212Zw = c61308U3s.A0C;
                        if (AbstractC166128Os.A1S(c46212Zw)) {
                            KDB.A1F(c61308U3s.A0D, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                            KDB.A1F(c46212Zw, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                            KDB.A1F(c61308U3s.A0G, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                            KDB.A1F(c61308U3s.A0E, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                            KDB.A1F(c61308U3s.A0F, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                            c61308U3s.A0H.A04(new C57964ShM(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                        } else if (!z6 && z10 && !z7) {
                            Function0 c57893SgD = (c60052TbT3.A0c == null || c60052TbT3.A0b == null) ? new C57893SgD(u3h, 100) : new C58110Sjk(44, obj5, u3h, c60052TbT3);
                            U3G u3g2 = c60052TbT3.A0E;
                            UHV uhv = u3h.A05.A0J;
                            if (u3g2 == null || uhv == null) {
                                c57893SgD.invoke();
                            } else {
                                InterfaceC102348j4H interfaceC102348j4H = u3g2.A06;
                                C58110Sjk c58110Sjk = new C58110Sjk(46, c57893SgD, u3h, c60052TbT3);
                                C57893SgD c57893SgD2 = new C57893SgD(u3h, 102);
                                C65054Vlt.A17(interfaceC102348j4H, 0);
                                Function0 function04 = uhv.A00;
                                uhv.A00 = null;
                                if (function04 != null) {
                                    function04.invoke();
                                }
                                PPI ppi = new PPI(uhv, AbstractC27617Dvx.A0r(), 18);
                                uhv.A00 = new C58007Si3(ppi, c57893SgD2, 53);
                                interfaceC102348j4H.invoke(new C58007Si3(ppi, c58110Sjk, 54), new C58007Si3(ppi, c57893SgD2, 55));
                            }
                            u3h.A05.A08.A03(0L);
                        }
                        c63003Usa2.A08();
                        u3h.A05.A08.A03(0L);
                    } else if (actionMasked == 3) {
                        U3H u3h4 = (U3H) this.A01;
                        u3h4.A05.A08.A03(0L);
                        u3h4.A05.A07.A03(false);
                        C63003Usa c63003Usa3 = u3h4.A02;
                        c63003Usa3.A0L = false;
                        if (c63003Usa3.A0H && c63003Usa3.A0N) {
                            C63003Usa.A04(c63003Usa3);
                            if (c63003Usa3.A0M && !c63003Usa3.A0K && (function0 = c63003Usa3.A0F) != null) {
                                function0.invoke();
                            }
                        }
                        C62071Uaj c62071Uaj4 = c60052TbT3.A0F;
                        if (c62071Uaj4 != null) {
                            c62071Uaj4.A0A(false);
                        }
                    }
                }
                return true;
            case 2:
                NOD nod = (NOD) this.A02;
                FbUserSession fbUserSession = nod.A00;
                EnumC53734Qjf enumC53734Qjf = nod.A02;
                String str3 = nod.A03;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC53734Qjf);
                C65054Vlt.A17(str3, 2);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1827));
                C45576MvM c45576MvM = new C45576MvM();
                c45576MvM.A07(AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), "message_thread");
                c45576MvM.A07(AbstractC166098Op.A00(33), AbstractC102362j4a.A00(enumC53734Qjf.ordinal() == 2 ? 299 : SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.AAA(c45576MvM, "event_data");
                    A5e.AA7(AbstractC102362j4a.A00(31), str3);
                    A5e.Eg3();
                }
                Context A05 = AbstractC23093Bab.A05(this.A01);
                FbUserSession fbUserSession2 = nod.A00;
                EnumC53734Qjf enumC53734Qjf2 = nod.A02;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A17(A05, A1N ? 1 : 0);
                C65054Vlt.A17(enumC53734Qjf2, 2);
                if (enumC53734Qjf2 == EnumC53734Qjf.A02 && (c42464LcS = (C42464LcS) AbstractC58782yE.A05(666)) != null) {
                    c42464LcS.A00(fbUserSession2);
                }
                RSK.A02(fbUserSession2, enumC53734Qjf2, "quests_list");
                java.util.Map A0p = AbstractC166128Os.A0p("mechanism", AbstractC213419v.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), C02460Cn.A00(ACRA.SESSION_ID_KEY, AbstractC213619x.A0W()), C02460Cn.A00("surface", AbstractC92359fao.A00(57)));
                String A002 = RSK.A00(enumC53734Qjf2);
                Boolean valueOf2 = Boolean.valueOf(A1N);
                java.util.Map A0p2 = AbstractC166128Os.A0p(AbstractC166098Op.A00(30), A002, C02460Cn.A00(AbstractC166098Op.A00(1704), valueOf2), C02460Cn.A00(AbstractC65047Vll.A00(693), A0p));
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.putAll(A0p2);
                BitSet bitSet = new BitSet(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622644230948217L);
                if (bitSet.nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(A11);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62351Uhk.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(valueOf2, null, AnonymousClass000.A00(922), null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, A042, A1N);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                SparseArray sparseArray = new SparseArray();
                sparseArray.put(2131427857, A05);
                C65359VrK c65359VrK = new C65359VrK(sparseArray);
                C68891Xdo c68891Xdo = new C68891Xdo();
                c68891Xdo.A02 = EnumC67150WmO.A04;
                c68891Xdo.A03 = W23.A05;
                c69414XoZ.Frm(A05, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c68891Xdo.A05()}, A1N ? 1 : 0));
                return Unit.INSTANCE;
            case 3:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                OML oml = (OML) AbstractC65056Vlv.A0j(list2);
                String A0u = AbstractC213519w.A0u(oml.A00);
                Integer num5 = oml.A02;
                num = oml.A03;
                num2 = oml.A01;
                if (num5 != null) {
                    int intValue = num5.intValue();
                    if (intValue == 0) {
                        C50068Ovx c50068Ovx2 = (C50068Ovx) ((PV8) ((C47291Nkg) this.A02).A0D.getValue());
                        C50068Ovx.A01(c50068Ovx2);
                        C50068Ovx.A04(c50068Ovx2, "camera_roll_image_selected", false);
                    } else if (intValue == 1) {
                        C50068Ovx c50068Ovx3 = (C50068Ovx) ((PV8) ((C47291Nkg) this.A02).A0D.getValue());
                        C50068Ovx.A01(c50068Ovx3);
                        C50068Ovx.A02(c50068Ovx3, "camera_roll_video_selected");
                    }
                }
                AbstractC47897Nuf abstractC47897Nuf = (AbstractC47897Nuf) this.A00;
                boolean z12 = abstractC47897Nuf instanceof C47081Nh6;
                if (z12 && num5 == C0PC.A00) {
                    C47291Nkg c47291Nkg = (C47291Nkg) this.A02;
                    Object obj6 = this.A01;
                    C65054Vlt.A17(obj6, 1);
                    if (c47291Nkg.isAdded()) {
                        EditCanvasMediaParams editCanvasMediaParams = new EditCanvasMediaParams(null, null, C0PC.A0j, null, null, A0u, null, null, null, null, null, null, C92368fay.A00);
                        C0T4 c0t4 = c47291Nkg.A0E;
                        ImagineSource imagineSource = AbstractC45133MnC.A0d(c0t4).A06;
                        String str4 = AbstractC45133MnC.A0d(c0t4).A0O;
                        EnumC85214Nc enumC85214Nc = AbstractC45133MnC.A0d(c0t4).A02;
                        String str5 = AbstractC45133MnC.A0d(c0t4).A0P;
                        boolean z13 = AbstractC45133MnC.A0d(c0t4).A0e;
                        boolean z14 = AbstractC45133MnC.A0d(c0t4).A0W;
                        boolean z15 = AbstractC45133MnC.A0d(c0t4).A0g;
                        boolean z16 = AbstractC45133MnC.A0d(c0t4).A0f;
                        boolean z17 = AbstractC45133MnC.A0d(c0t4).A0d;
                        String A0W = AbstractC213619x.A0W();
                        ImagineEditCanvasParams imagineEditCanvasParams = new ImagineEditCanvasParams(enumC85214Nc, EnumC47603Npi.A02, editCanvasMediaParams, imagineSource, new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc, null, A0W, str4, null, null, null, null, null, null, null, null, null), null, A0W, str4, null, str5, null, null, null, null, null, null, null, z16, z15, false, z14, z13, true, false, z17, false, false);
                        C50244OzL c50244OzL = new C50244OzL(c47291Nkg, obj6, 4);
                        C80208bzj c80208bzj = new C80208bzj(c50244OzL, 46);
                        PSB psb2 = c47291Nkg.A01;
                        if (psb2 != null) {
                            Context requireContext2 = c47291Nkg.requireContext();
                            C50215Oye c50215Oye = (C50215Oye) psb2;
                            if (!imagineEditCanvasParams.A0N) {
                                OYi.A01(requireContext2, null, null, null, c50215Oye.A00, imagineEditCanvasParams, c50215Oye, c50244OzL, AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                            }
                        }
                        YBI A0N = c47291Nkg.A0N();
                        if (A0N != null) {
                            AbstractC65708Vx2.A02(W22.A03, imagineEditCanvasParams.A0N ? new C45352Mqx(null, false, false) : C49931OtR.A00, YBI.A00(A0N, imagineEditCanvasParams, new C50732PLc(2, c47291Nkg, c80208bzj, imagineEditCanvasParams)), A0N);
                        }
                    }
                } else if ((abstractC47897Nuf instanceof C47083Nh8) && num5 == C0PC.A00) {
                    C47083Nh8 c47083Nh8 = (C47083Nh8) abstractC47897Nuf;
                    String str6 = c47083Nh8.A01;
                    EnumC47473Nnc enumC47473Nnc = c47083Nh8.A00;
                    List list3 = c47083Nh8.A04;
                    String str7 = c47083Nh8.A03;
                    C47291Nkg c47291Nkg2 = (C47291Nkg) this.A02;
                    C47291Nkg.A05(c47291Nkg2, enumC47473Nnc, new C50238OzE(c47291Nkg2, 6), str6, A0u, null, str7, list3);
                } else if (z12 && num5 == C0PC.A01) {
                    C47291Nkg c47291Nkg3 = (C47291Nkg) this.A02;
                    obj4 = this.A01;
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    C0T4 c0t42 = c47291Nkg3.A0E;
                    ImagineSource imagineSource2 = AbstractC45133MnC.A0d(c0t42).A06;
                    String str8 = AbstractC45133MnC.A0d(c0t42).A0O;
                    String str9 = AbstractC45133MnC.A0d(c0t42).A0B;
                    dspSpectrumRef = null;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0u);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ImagineVideoParams.StartingAsset.UserVideo userVideo = new ImagineVideoParams.StartingAsset.UserVideo();
                        userVideo.A00 = uri;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC50893PRh = null;
                        imagineVideoParams = new ImagineVideoParams(null, EnumC47603Npi.A02, imagineSource2, userVideo, null, null, null, str9, str8, null, null, null, null, null, null, AbstractC213619x.A0W(), null, null, null, null, C92368fay.A00, true, false, false, false, false, false, false, false);
                        psb = c47291Nkg3.A01;
                        if (psb != null) {
                            requireContext = c47291Nkg3.requireContext();
                            A0J = c47291Nkg3.A0J();
                            i = 25;
                            c47292Nkh = c47291Nkg3;
                            GWU gwu = new GWU(i, num, c47292Nkh, obj4, num2);
                            int Ae6 = AbstractC45133MnC.A0o().Ae6(EnumC47742Nry.A1u, true);
                            W0Z w0z = W0Z.A00;
                            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
                            W1W w1w = W1W.A04;
                            Integer num6 = C0PC.A00;
                            ColorData colorData = new ColorData(dspSpectrumRef, dspSpectrumRef, Ae6, Ae6);
                            Transition transition = XTZ.A05;
                            Fade fade = new Fade();
                            Fade fade2 = new Fade();
                            Transition transition2 = XTZ.A05;
                            XQy.A00(requireContext, imagineVideoParams, AbstractC45333Mqe.A07(colorData, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, W20.A0e, w0z, interfaceC50893PRh, new XTZ(fade, fade2, transition2, transition2), num6, true), A0J, new VQP(21, A0J, imagineVideoParams, gwu, psb));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                List list4 = (List) obj;
                C65054Vlt.A17(list4, 0);
                OML oml2 = (OML) AbstractC65056Vlv.A0j(list4);
                String A0u2 = AbstractC213519w.A0u(oml2.A00);
                Integer num7 = oml2.A02;
                num = oml2.A03;
                num2 = oml2.A01;
                if (num7 != null) {
                    int intValue2 = num7.intValue();
                    if (intValue2 == 0) {
                        c50068Ovx = (C50068Ovx) ((PV8) ((C47292Nkh) this.A02).A0A.getValue());
                        C50068Ovx.A01(c50068Ovx);
                        str = "camera_roll_image_selected";
                    } else if (intValue2 == 1) {
                        c50068Ovx = (C50068Ovx) ((PV8) ((C47292Nkh) this.A02).A0A.getValue());
                        C50068Ovx.A01(c50068Ovx);
                        str = "camera_roll_video_selected";
                    }
                    C50068Ovx.A04(c50068Ovx, str, false);
                }
                AbstractC47901Nuj abstractC47901Nuj = (AbstractC47901Nuj) this.A00;
                boolean z18 = abstractC47901Nuj instanceof C47097NhM;
                if (z18 && num7 == C0PC.A00) {
                    ((C47292Nkh) this.A02).A0U(A0u2, (Function1) this.A01);
                } else if ((abstractC47901Nuj instanceof C47099NhO) && num7 == C0PC.A00) {
                    C47099NhO c47099NhO = (C47099NhO) abstractC47901Nuj;
                    String str10 = c47099NhO.A01;
                    EnumC47473Nnc enumC47473Nnc2 = c47099NhO.A00;
                    C47292Nkh c47292Nkh2 = (C47292Nkh) this.A02;
                    C47292Nkh.A05(c47292Nkh2, enumC47473Nnc2, new C50238OzE(c47292Nkh2, 9), str10, A0u2, false);
                } else if (z18 && num7 == C0PC.A01) {
                    C47292Nkh c47292Nkh3 = (C47292Nkh) this.A02;
                    obj4 = this.A01;
                    C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                    C0T4 c0t43 = c47292Nkh3.A0B;
                    ImagineSource imagineSource3 = AbstractC45133MnC.A0d(c0t43).A06;
                    String str11 = AbstractC45133MnC.A0d(c0t43).A0O;
                    String str12 = AbstractC45133MnC.A0d(c0t43).A0B;
                    dspSpectrumRef = null;
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(A0u2);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        ImagineVideoParams.StartingAsset.UserVideo userVideo2 = new ImagineVideoParams.StartingAsset.UserVideo();
                        userVideo2.A00 = uri2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC50893PRh = null;
                        imagineVideoParams = new ImagineVideoParams(null, EnumC47603Npi.A02, imagineSource3, userVideo2, null, null, null, str12, str11, null, null, null, null, null, null, AbstractC213619x.A0W(), null, null, AbstractC45133MnC.A0d(c0t43).A0F, null, C92368fay.A00, true, AnonymousClass001.A1U(AbstractC45133MnC.A0d(c0t43).A02, EnumC85214Nc.A02), false, false, false, false, false, false);
                        psb = c47292Nkh3.A01;
                        if (psb != null) {
                            requireContext = c47292Nkh3.requireContext();
                            A0J = c47292Nkh3.A0J();
                            i = 26;
                            c47292Nkh = c47292Nkh3;
                            GWU gwu2 = new GWU(i, num, c47292Nkh, obj4, num2);
                            int Ae62 = AbstractC45133MnC.A0o().Ae6(EnumC47742Nry.A1u, true);
                            W0Z w0z2 = W0Z.A00;
                            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins2 = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
                            W1W w1w2 = W1W.A04;
                            Integer num62 = C0PC.A00;
                            ColorData colorData2 = new ColorData(dspSpectrumRef, dspSpectrumRef, Ae62, Ae62);
                            Transition transition3 = XTZ.A05;
                            Fade fade3 = new Fade();
                            Fade fade22 = new Fade();
                            Transition transition22 = XTZ.A05;
                            XQy.A00(requireContext, imagineVideoParams, AbstractC45333Mqe.A07(colorData2, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins2, w1w2, W20.A0d, W20.A0e, w0z2, interfaceC50893PRh, new XTZ(fade3, fade22, transition22, transition22), num62, true), A0J, new VQP(21, A0J, imagineVideoParams, gwu2, psb));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C2LQ A0d = AbstractC23093Bab.A0d(obj, 0);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0V = AbstractC43162Ke.A0V(c23j2, C5N9.A0Z(NUM.A06));
                NUM num8 = (NUM) this.A02;
                float[] fArr = (float[]) this.A01;
                Drawable drawable = (Drawable) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                int i2 = 0;
                if (num8.A04 && num8.A02.isEmpty()) {
                    List list5 = NUM.A0C;
                    for (Object obj7 : list5) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        long j = ((C1Z2) obj7).A00;
                        C1Yw A0J2 = i2 < AbstractC213519w.A07(list5) ? AbstractC23096Bae.A0J(c23j2, NUM.A0A) : c23j2;
                        ArrayList A114 = AnonymousClass001.A11();
                        RectF rectF = NWZ.A06;
                        AbstractC45134MnD.A1K(C5N9.A0Z(j), C5N9.A0Z(NUM.A08), null, A114, fArr);
                        A113.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A114, false));
                        i2 = i3;
                    }
                    return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A113, false);
                }
                List list6 = num8.A02;
                for (Object obj8 : list6) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str13 = (String) obj8;
                    C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(i2 < AbstractC213519w.A07(list6) ? AbstractC23096Bae.A0J(c23j2, NUM.A0A) : c23j2, NUM.A08), NUM.A09);
                    Drawable.ConstantState constantState = drawable.getConstantState();
                    C1Yw A043 = AbstractC46272aC.A04(C23K.A02((constantState == null || (newDrawable = constantState.newDrawable()) == null) ? null : newDrawable.mutate(), A0H), new C58003Shz(num8, i2, 42));
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0A, C47357Nlk.A00, str13, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    A113.add(AbstractC45133MnC.A0a(new C2LR(A043, null, null, null, null, A0d, null, null, null, A115, false), c23j2, NUM.A0B, new C57930Sgo(num8, str13, i2, 18), null));
                    i2 = i4;
                }
                return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A113, false);
            case 6:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                List<C96197gsE> list7 = (List) this.A01;
                Object obj9 = this.A02;
                Object obj10 = this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A116 = AnonymousClass001.A11();
                for (C96197gsE c96197gsE : list7) {
                    String str14 = c96197gsE.A01;
                    int length = str14.length();
                    String str15 = c96197gsE.A00;
                    if (length > 0) {
                        str15 = C0PJ.A0q(str15, ", ", str14);
                    }
                    C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0V(c23j3, AbstractC23095Bad.A0g()), new VSL(27, obj10, obj9, c96197gsE));
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(new NW8(null, null, AbstractC43162Ke.A0W(c23j3, AbstractC23095Bad.A0f()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47357Nlk.A00, str15, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    A117.add(new C2LR(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j3, 1), null, AbstractC166108Oq.A0i(), null, null), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A116.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A117, false));
                }
                return AbstractC23095Bad.A0X(c23j3, A116, false);
            case 7:
                C65054Vlt.A17(obj, 0);
                C190039Yi A003 = AbstractC190029Yh.A00(NX3.A0B);
                A003.A08("search_summary");
                C2KW c2kw = (C2KW) this.A01;
                OXR.A01(c2kw, A003);
                A003.A03();
                NX3 nx3 = (NX3) this.A02;
                Function0 function05 = nx3.A07;
                if (function05 != null) {
                    function05.invoke();
                } else {
                    C45225Moj c45225Moj = nx3.A02;
                    if (c45225Moj == null || !c45225Moj.A0w || (c50516P9h = nx3.A08) == null) {
                        Context context = c2kw.A0E.A0B;
                        PTU ptu = nx3.A00;
                        if (ptu == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        List list8 = nx3.A05;
                        if (list8 == null) {
                            list8 = C92368fay.A00;
                        }
                        List list9 = nx3.A06;
                        if (list9 == null) {
                            list9 = C92368fay.A00;
                        }
                        OZw oZw = nx3.A09;
                        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                        Iterator A03 = OZw.A03(InterfaceC51744Pkw.class, oZw);
                        while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A03)) {
                        }
                        List A012 = OXV.A01(list8);
                        OIQ oiq = new OIQ();
                        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0F;
                        java.util.Map map2 = oiq.A02;
                        if (map2 == null) {
                            map2 = AbstractC213519w.A11();
                            oiq.A02 = map2;
                        }
                        map2.put(enumC47731Nrn, "search_list");
                        C45225Moj c45225Moj2 = nx3.A02;
                        if (c45225Moj2 == null || (map = c45225Moj2.A0V) == null) {
                            map = C92366faw.A00;
                        }
                        OXV.A03(context, abstractC06590Wk, ptu, oiq, null, null, A012, list9, map, new C64202VVb(context, ptu));
                    } else {
                        PTU ptu2 = nx3.A00;
                        if (ptu2 != null) {
                            AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A00;
                            boolean z19 = OYo.A03;
                            Context context2 = c2kw.A0E.A0B;
                            boolean z20 = c45225Moj.A1W;
                            OZw oZw2 = nx3.A09;
                            InterfaceC50964PUc interfaceC50964PUc = nx3.A0A;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A0x(oZw2);
                            List list10 = c50516P9h.A01;
                            ArrayList A0w = AbstractC213719y.A0w(list10);
                            Iterator it = list10.iterator();
                            while (it.hasNext()) {
                                A0w.add(((O6G) it.next()).A00);
                            }
                            Integer num9 = C0PC.A01;
                            boolean z21 = c45225Moj.A1W;
                            boolean z22 = c45225Moj.A1X;
                            if (z20 && z21) {
                                z = true;
                                break;
                            }
                            z = false;
                            Iterator it2 = A0w.iterator();
                            while (true) {
                                obj2 = null;
                                if (it2.hasNext()) {
                                    obj3 = it2.next();
                                    String str16 = (String) obj3;
                                    if (str16 == null || !str16.equalsIgnoreCase("steps")) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            String str17 = (String) obj3;
                            if (str17 == null) {
                                Iterator it3 = A0w.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        Object next = it3.next();
                                        String str18 = (String) next;
                                        if (str18 != null && str18.equalsIgnoreCase("sources")) {
                                            obj2 = next;
                                        }
                                    }
                                }
                                str17 = (String) obj2;
                                if (str17 == null) {
                                    str17 = (String) AbstractC65056Vlv.A0k(A0w);
                                }
                            }
                            OYo.A01(context2, abstractC06590Wk2, ptu2, c45225Moj, num9, null, str17, c50516P9h, oZw2, interfaceC50964PUc, false, z);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT2, 0);
                C1Yw A08 = AbstractC43162Ke.A08(A0M, 100.0f);
                long A0e = C2LC.A0e(24.0f);
                C1Yw A0l = AbstractC43162Ke.A0l(A08, C5N9.A0Z(A0e), C5N9.A0Z(A0e));
                C48336O5i c48336O5i = (C48336O5i) this.A01;
                C46710NXs c46710NXs = (C46710NXs) this.A02;
                Object obj11 = this.A00;
                ArrayList A118 = AnonymousClass001.A11();
                if (c48336O5i.A02) {
                    C48733OMu c48733OMu = c48336O5i.A00;
                    C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A08(A0M, 100.0f), C2LC.A0X());
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    boolean A0R = AbstractC48951OaY.A0R(interfaceC65031VlT2, EnumC47738Nru.A12);
                    long A0e2 = C2LC.A0e(14.0f);
                    C1Yw A0I = AbstractC23096Bae.A0I(A0M, A0e2);
                    String str19 = c48733OMu.A0E;
                    if (str19 == null) {
                        str19 = "";
                    }
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0t;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                    if (A0R) {
                        c1t4 = C1T4.CENTER;
                        A0I = AbstractC43162Ke.A08(A0I, 100.0f);
                    } else {
                        c1t4 = C1T4.TEXT_START;
                    }
                    A0Q.A00(new NW8(null, null, A0I, c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str19, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A0Q.A00(C46710NXs.A06(55.0f, 4.0f));
                    long A0O = C2LC.A0O();
                    int A032 = OYf.A03(interfaceC65031VlT2, A0O) / 2;
                    Float valueOf3 = Float.valueOf(100.0f);
                    C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(A0M, 100.0f), A0e2);
                    ArrayList A119 = AnonymousClass001.A11();
                    Float A0i = AbstractC166108Oq.A0i();
                    int i5 = 0;
                    long A09 = AbstractC166118Or.A09();
                    C1Yw A0d2 = C23K.A0d(C23K.A06(new C45446MsY(A032), AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(A0M, C5N9.A0Z(A09), A0i, A0i, null), A0O)), true);
                    ArrayList A1110 = AnonymousClass001.A11();
                    float[] fArr2 = new float[8];
                    int i6 = 0;
                    do {
                        f = A032;
                        fArr2[i6] = f;
                        i6++;
                    } while (i6 < 8);
                    RectF rectF2 = NWZ.A06;
                    AbstractC45134MnD.A1K(null, C5N9.A0Z(A0O), valueOf3, A1110, fArr2);
                    A119.add(new C43342Ky(A0d2, null, null, null, null, null, null, null, A1110, false));
                    C1Yw A0d3 = C23K.A0d(C23K.A06(new C45446MsY(A032), AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(A0M, AbstractC45134MnD.A0e(new C43342Ky(AbstractC43162Ke.A0F(A0M, C2LC.A0V()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A119, A09), A0i, A0i, null), A0O)), true);
                    ArrayList A1111 = AnonymousClass001.A11();
                    float[] fArr3 = new float[8];
                    do {
                        fArr3[i5] = f;
                        i5++;
                    } while (i5 < 8);
                    AbstractC45134MnD.A1K(null, C5N9.A0Z(A0O), valueOf3, A1111, fArr3);
                    A119.add(new C43342Ky(A0d3, null, null, null, null, null, null, null, A1111, false));
                    A0Q.A00(new C2LR(A0I2, null, null, null, null, null, null, null, null, A119, false));
                    A0Q.A00(C46710NXs.A06(100.0f, 24.0f));
                    A0Q.A00(C46710NXs.A06(100.0f, 8.0f));
                    A0Q.A00(C46710NXs.A06(80.0f, 8.0f));
                    int A033 = OYf.A03(interfaceC65031VlT2, C2LC.A0e(8.0f));
                    long A0e3 = C2LC.A0e(4.0f);
                    C1Yw A0I3 = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(A0M, 100.0f), A0e2);
                    ArrayList A1112 = AnonymousClass001.A11();
                    A1112.add(C46710NXs.A08(A033, A0e3));
                    A1112.add(new C43342Ky(AbstractC43162Ke.A0F(A0M, A0e3), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A1112.add(C46710NXs.A08(A033, A0e3));
                    A0Q.A00(new C2LR(A0I3, null, null, null, null, null, null, null, null, A1112, false));
                    int i7 = 0;
                    do {
                        A0Q.A00(C46710NXs.A06(35.0f, 24.0f));
                        A0Q.A00(C46710NXs.A06(90.0f, 14.0f));
                        A0Q.A00(C46710NXs.A06(70.0f, 8.0f));
                        i7++;
                    } while (i7 < 3);
                    A118.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A0Q.A00, false));
                } else {
                    C48733OMu c48733OMu2 = c48336O5i.A00;
                    C97428hGE c97428hGE = c48336O5i.A01;
                    C80171bz6 c80171bz6 = new C80171bz6(4, obj11, c46710NXs, c48336O5i);
                    VSN vsn = new VSN(10, obj11, c48336O5i, c46710NXs);
                    VSI vsi = new VSI(16, obj11, c46710NXs, c48336O5i);
                    C80161byw c80161byw = new C80161byw(obj11, c46710NXs, 9);
                    OIQ oiq2 = c46710NXs.A01;
                    C65054Vlt.A17(c48733OMu2, 0);
                    NY4 ny4 = new NY4();
                    ny4.A01 = c48733OMu2;
                    ny4.A02 = c97428hGE;
                    ny4.A04 = c80171bz6;
                    ny4.A03 = vsn;
                    ny4.A06 = vsi;
                    ny4.A05 = c80161byw;
                    ny4.A00 = oiq2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A118.add(ny4);
                    if (c48336O5i.A01 == null) {
                        C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A08(A0M, 100.0f), AbstractC23096Bae.A0i(), C2LC.A0Q());
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        ArrayList A1113 = AnonymousClass001.A11();
                        A1113.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, C2a9.A0H(interfaceC65031VlT2, 2132030192), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A118.add(new C43342Ky(A0U, null, null, null, c2lq, c2lp, null, null, A1113, false));
                    }
                }
                return new C43342Ky(A0l, null, null, null, null, null, null, null, A118, false);
        }
    }
}
