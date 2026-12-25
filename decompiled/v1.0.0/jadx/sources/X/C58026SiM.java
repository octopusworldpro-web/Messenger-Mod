package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58026SiM extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58026SiM(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x032b, code lost:
    
        if (r0 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03a0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785624188805L) == true) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1HM, X.CF9] */
    /* JADX WARN: Type inference failed for: r4v27, types: [X.Nk9] */
    /* JADX WARN: Type inference failed for: r4v28, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r4v30, types: [androidx.fragment.app.Fragment] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C72567Z9i c72567Z9i;
        C21196AbA c21196AbA;
        String str;
        C52123Prg c52123Prg;
        C52384PwG c52384PwG;
        String str2;
        ArrayList arrayList;
        boolean z;
        Context context;
        String str3;
        int A0A;
        C51899Pni c51899Pni;
        EnumC53868Qls enumC53868Qls;
        int A00;
        C102474j79 c102474j79;
        int i;
        C64097VQz c64097VQz;
        ArrayList A11;
        InterfaceC50969PUh interfaceC50969PUh;
        ?? r4;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Collection collection = (Collection) obj2;
                Function1 function1 = (Function1) obj3;
                AbstractC213719y.A1G(fbUserSession, collection, function1);
                return ((XKd) ((C62004UYd) this.A00).A02.DrS()).A00(fbUserSession, collection, function1);
            case 1:
                AbstractC27617Dvx.A1H(obj2);
                DK9 dk9 = (DK9) obj3;
                C65054Vlt.A0v(dk9);
                C59709TQi c59709TQi = (C59709TQi) this.A00;
                MigColorScheme migColorScheme = c59709TQi.A02;
                FbUserSession fbUserSession2 = c59709TQi.A00;
                Function1 function12 = c59709TQi.A04;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0v(fbUserSession2);
                ?? cf9 = new CF9();
                cf9.A01 = dk9;
                cf9.A02 = migColorScheme;
                cf9.A00 = fbUserSession2;
                cf9.A03 = function12;
                c72567Z9i = cf9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72567Z9i;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                EnumC60826TtM enumC60826TtM = (EnumC60826TtM) obj2;
                String str4 = (String) obj3;
                C65054Vlt.A14(enumC60826TtM);
                C65054Vlt.A0v(str4);
                NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A00;
                if (A1T) {
                    NuxLoadingViewData.A00(nuxLoadingViewData).A04("VESTA_MIGRATION_HARD_BLOCK_NEEDED");
                    DR1 A002 = NuxLoadingViewData.A00(nuxLoadingViewData);
                    DR1.A02(A002, new VVJ(str4, A002, 14));
                    DR1 A003 = NuxLoadingViewData.A00(nuxLoadingViewData);
                    String obj4 = enumC60826TtM.toString();
                    C65054Vlt.A13(obj4);
                    DR1.A02(A003, new VVJ(obj4, A003, 15));
                    EnumC60826TtM A02 = NuxLoadingViewData.A03(nuxLoadingViewData).A02();
                    String A04 = NuxLoadingViewData.A03(nuxLoadingViewData).A04();
                    if ((A02 != null && A02 != enumC60826TtM) || (A04 != null && !A04.equals(str4))) {
                        NuxLoadingViewData.A03(nuxLoadingViewData).A05();
                    }
                    NuxLoadingViewData.A03(nuxLoadingViewData).A06(enumC60826TtM);
                    NuxLoadingViewData.A03(nuxLoadingViewData).A07(str4);
                    EnumC60826TtM A022 = ((C6Rw) AbstractC213519w.A0l(((C2NV) AbstractC213519w.A0l(nuxLoadingViewData.A0I)).A02)).A02();
                    if (A022 == null) {
                        A022 = EnumC60826TtM.A02;
                    }
                    NuxLoadingViewData.A07(A022 == EnumC60826TtM.A03 ? EnumC100334yJ.A0G : EnumC100334yJ.A0F, nuxLoadingViewData);
                    NuxLoadingViewData.A00(nuxLoadingViewData).A03("VESTA_MIGRATION_HARD_BLOCK_NEEDED");
                } else {
                    NuxLoadingViewData.A03(nuxLoadingViewData).A08(false);
                    NuxLoadingViewData.A00(nuxLoadingViewData).A03("VESTA_MIGRATION_NOT_NEEDED");
                    NuxLoadingViewData.A02(nuxLoadingViewData).A03();
                    NuxLoadingViewData.A07(EnumC100334yJ.A08, nuxLoadingViewData);
                }
                return Unit.INSTANCE;
            case 3:
                String str5 = (String) obj;
                String str6 = (String) obj2;
                String str7 = (String) obj3;
                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = (DailyGameChallengeEnableAdminMessageCta) this.A00;
                if (str5 != null) {
                    AbstractC213619x.A1O(dailyGameChallengeEnableAdminMessageCta.A03);
                    C68760XbI.A02(dailyGameChallengeEnableAdminMessageCta.A01, dailyGameChallengeEnableAdminMessageCta.A05.CaL(), str6, new C58580Ss1(str5, dailyGameChallengeEnableAdminMessageCta, 30), new VOS(dailyGameChallengeEnableAdminMessageCta, str5, str7, str6, 0));
                } else {
                    DailyGameChallengeEnableAdminMessageCta.A01(dailyGameChallengeEnableAdminMessageCta, "missing_challenge");
                    DailyGameChallengeEnableAdminMessageCta.A00(dailyGameChallengeEnableAdminMessageCta);
                }
                return Unit.INSTANCE;
            case 4:
                List list = (List) obj3;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A0v(list);
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0I = AbstractC213519w.A0u(obj);
                c135556rP.A0G = "image/png";
                Photo photo = new Photo(c135556rP);
                String A0u = AbstractC166108Oq.A0u();
                C135626rY c135626rY = new C135626rY();
                c135626rY.A00 = ImmutableList.of((Object) photo);
                c135626rY.A0A = A0u;
                C112155i0 c112155i0 = C112155i0.A00;
                MemeMetadata memeMetadata = new MemeMetadata();
                memeMetadata.A00 = (Integer) obj2;
                memeMetadata.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c135626rY.A01(c112155i0, memeMetadata);
                C189219Uz.A03((C1417576e) this.A00, SendMessageEvent.A01(c135626rY, AbstractC166098Op.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)));
                return Unit.INSTANCE;
            case 5:
                Iterable iterable = (Iterable) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                String str8 = (String) obj3;
                C65054Vlt.A17(iterable, 0);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                synchronized (messageRepliesBottomSheetFragment.A0G) {
                    messageRepliesBottomSheetFragment.A04 = AbstractC65056Vlv.A0z(iterable, messageRepliesBottomSheetFragment.A04);
                    messageRepliesBottomSheetFragment.A06 = A1T2;
                    messageRepliesBottomSheetFragment.A01 = str8;
                    messageRepliesBottomSheetFragment.A09 = false;
                }
                MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                return Unit.INSTANCE;
            case 6:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                A4Q a4q = (A4Q) AbstractC213519w.A0l(((D1C) this.A00).A04);
                String A0u2 = AbstractC213519w.A0u(obj);
                synchronized (a4q) {
                    if (A1a) {
                        A4Q.A00(a4q, C0PC.A01, A0u2);
                    } else {
                        a4q.A01.remove(A0u2);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                Number number = (Number) obj2;
                Number number2 = (Number) obj3;
                int intValue = number != null ? number.intValue() : 0;
                int intValue2 = number2 != null ? number2.intValue() : 0;
                if (intValue != intValue2 && intValue2 != 2) {
                    C52059PqO c52059PqO = (C52059PqO) this.A00;
                    c52059PqO.A03++;
                    c52059PqO.A05 = null;
                    R8V r8v = (R8V) AbstractC213519w.A0l(c52059PqO.A0Q);
                    C0B9 c0b9 = r8v.A00;
                    if (c0b9 != null) {
                        c0b9.A1Z();
                    }
                    r8v.A00 = null;
                }
                return Unit.INSTANCE;
            case 8:
                List list2 = (List) obj2;
                List list3 = (List) obj3;
                if (!C65054Vlt.areEqual(list2 != null ? Integer.valueOf(list2.size()) : null, list3 != null ? Integer.valueOf(list3.size()) : null) && (str = (c21196AbA = (C21196AbA) this.A00).A0D) != null) {
                    c21196AbA.A0D = str;
                    c21196AbA.A0D = null;
                    ((C6JB) AbstractC213519w.A0l(c21196AbA.A0N)).A0x(str, true);
                    if (c21196AbA.A02 != 2) {
                        c21196AbA.GKA(2);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                if (abstractC21836ArT != null) {
                    C52123Prg c52123Prg2 = (C52123Prg) this.A00;
                    C52123Prg.A07(c52123Prg2, C52123Prg.A01(c52123Prg2, abstractC21836ArT));
                    C52123Prg.A08(c52123Prg2, abstractC21836ArT);
                }
                return Unit.INSTANCE;
            case 10:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                java.util.Set set = (java.util.Set) obj2;
                java.util.Set set2 = (java.util.Set) obj3;
                C65054Vlt.A17(c87124Xe2, 0);
                if (c87124Xe2.A00 != null && (c52384PwG = (c52123Prg = (C52123Prg) this.A00).A02) != null && (str2 = c52384PwG.A00.id) != null) {
                    CallParticipant callParticipant = null;
                    if (!C65054Vlt.areEqual(set != null ? AbstractC57876Sfv.A0p(str2, set) : null, set2 != null ? Boolean.valueOf(set2.contains(str2)) : null)) {
                        CallModel callModel = (CallModel) c87124Xe2.A00(CallModel.class);
                        if (callModel != null && (arrayList = callModel.remoteParticipants) != null) {
                            Iterator it = arrayList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    ?? next = it.next();
                                    if (str2.equals(((CallParticipant) next).userId)) {
                                        callParticipant = next;
                                    }
                                }
                            }
                            callParticipant = callParticipant;
                        }
                        C52123Prg.A07(c52123Prg, callParticipant);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                C51899Pni c51899Pni2 = (C51899Pni) this.A00;
                C52169PsT c52169PsT = c51899Pni2.A0T;
                if (c52169PsT != null) {
                    boolean z2 = false;
                    if (c51899Pni2.A1r() != EnumC52173PsX.A0M) {
                        z = false;
                        if (c51899Pni2.A06 != null) {
                            C51899Pni.A0R(c51899Pni2);
                            break;
                        }
                    } else {
                        z = true;
                        C51899Pni.A0a(c51899Pni2, c51899Pni2.A0f);
                    }
                    boolean z3 = c51899Pni2.A0r;
                    c52169PsT.A0P = z3;
                    if (c51899Pni2.A0O == EnumC53868Qls.A04 && z3 && immutableList.isEmpty()) {
                        z2 = true;
                    }
                    c52169PsT.A0Y = z2;
                    c52169PsT.A1q(null, immutableList, null);
                    C52165PsO A023 = C51899Pni.A02(c51899Pni2);
                    if (A023 != null) {
                        A023.A06(c51899Pni2, immutableList);
                    }
                    if (z) {
                        C51899Pni.A0b(c51899Pni2, c51899Pni2.A0f, immutableList.size());
                    }
                }
                return Unit.INSTANCE;
            case 12:
                context = (Context) obj;
                str3 = (String) obj2;
                A0A = AbstractC27620Dw0.A0A(obj3, context);
                c51899Pni = (C51899Pni) this.A00;
                C51899Pni.A0C(context, c51899Pni, str3, A0A);
                return Unit.INSTANCE;
            case 13:
                context = (Context) obj;
                str3 = (String) obj2;
                A0A = AbstractC27620Dw0.A0A(obj3, context);
                c51899Pni = ((Q5Q) this.A00).A02;
                break;
            case 14:
                ImmutableList immutableList2 = (ImmutableList) obj;
                ImmutableList immutableList3 = (ImmutableList) obj2;
                RP6 rp6 = (RP6) obj3;
                C65054Vlt.A13(immutableList2);
                C52194Pst c52194Pst = (C52194Pst) ((C58792yF) this.A00).element;
                if (c52194Pst != null) {
                    C55109RKs c55109RKs = c52194Pst.A0M;
                    if (c55109RKs == null || (enumC53868Qls = c55109RKs.A03) == null) {
                        enumC53868Qls = EnumC53868Qls.A05;
                    }
                    if (rp6 == null || rp6.A02 == enumC53868Qls) {
                        InterfaceC23883BqS interfaceC23883BqS = c52194Pst.A0F;
                        boolean z4 = ((RKD) interfaceC23883BqS.getValue()).A03;
                        RKD rkd = new RKD();
                        rkd.A01 = immutableList2;
                        rkd.A02 = immutableList3;
                        rkd.A00 = rp6;
                        rkd.A03 = z4;
                        AbstractC45135MnE.A1G(interfaceC23883BqS, rkd);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C46810Naj c46810Naj = (C46810Naj) obj;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, c46810Naj);
                HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) this.A00;
                C1C4 c1c4 = HideFromPickerFragment.A08;
                HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
                if (hideFromPickerViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                InterfaceC23883BqS interfaceC23883BqS2 = hideFromPickerViewModel.A0D;
                if (interfaceC23883BqS2.getValue() instanceof C49535Olr) {
                    interfaceC23883BqS2.GXE(C49536Ols.A00);
                }
                InterfaceC23883BqS interfaceC23883BqS3 = hideFromPickerViewModel.A0G;
                Iterable iterable2 = (Iterable) interfaceC23883BqS3.getValue();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : iterable2) {
                    if (!C65054Vlt.areEqual(obj5, c46810Naj.A01)) {
                        A112.add(obj5);
                    }
                }
                if (A1a2) {
                    A112 = AbstractC65056Vlv.A0z(A112, Collections.singletonList(c46810Naj.A01));
                }
                interfaceC23883BqS3.GXE(A112);
                return Unit.INSTANCE;
            case 16:
                A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                c102474j79 = (C102474j79) this.A00;
                i = 19;
                c64097VQz = new C64097VQz(A00, i, c102474j79, obj3, obj2);
                C102474j79.A0C(c102474j79, c64097VQz, A00);
                return Unit.INSTANCE;
            case 17:
                A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                c102474j79 = (C102474j79) this.A00;
                i = 20;
                c64097VQz = new C64097VQz(A00, i, c102474j79, obj3, obj2);
                C102474j79.A0C(c102474j79, c64097VQz, A00);
                return Unit.INSTANCE;
            case 18:
                int A004 = AnonymousClass001.A00(obj);
                List list4 = (List) obj2;
                List list5 = (List) obj3;
                C65054Vlt.A14(list4);
                C65054Vlt.A0v(list5);
                C102474j79 c102474j792 = (C102474j79) this.A00;
                C0M8 c0m8 = c102474j792.A0r;
                if (c0m8 == null || AnonymousClass001.A00(c0m8.first) != A004) {
                    c0m8 = null;
                }
                if (!c102474j792.A0M.A0C.A01.A1l() || c0m8 == null) {
                    c102474j792.A0S.A05(C92365fav.A00, A004);
                } else {
                    C02460Cn c02460Cn = c102474j792.A0q;
                    int A03 = (c02460Cn == null || AbstractC45134MnD.A04(c02460Cn) != A004) ? 0 : AbstractC45134MnD.A03(c02460Cn);
                    C24981So c24981So = new C24981So();
                    if (list4.isEmpty()) {
                        c24981So.add(EnumC104571jnz.A03);
                    }
                    if (A03 == 0) {
                        c24981So.add(EnumC104571jnz.A02);
                    }
                    C24981So A042 = C3EY.A04(c24981So);
                    c102474j792.A0m = A042.isEmpty() ? null : Integer.valueOf(A004);
                    C102472j76 c102472j76 = c102474j792.A0S;
                    c102472j76.A05(A042, A004);
                    EnumC104571jnz enumC104571jnz = EnumC104571jnz.A03;
                    if (A042.contains(enumC104571jnz) && !c102474j792.A0R.A07(A004, list4)) {
                        C102472j76.A02(c102472j76, enumC104571jnz, list4, null, A004);
                    }
                    EnumC104571jnz enumC104571jnz2 = EnumC104571jnz.A02;
                    if (A042.contains(enumC104571jnz2) && !c102474j792.A0Q.A07(A004, list5)) {
                        C102472j76.A02(c102472j76, enumC104571jnz2, null, list5, A004);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                c102474j79 = (C102474j79) this.A00;
                c102474j79.A0Q.A06(A00);
                c102474j79.A0R.A06(A00);
                c64097VQz = new C64097VQz(A00, 21, c102474j79, obj2, obj3);
                C102474j79.A0C(c102474j79, c64097VQz, A00);
                return Unit.INSTANCE;
            case 20:
                java.util.Map map = (java.util.Map) obj;
                long A043 = AnonymousClass001.A04(obj2);
                long A044 = AnonymousClass001.A04(obj3);
                C65054Vlt.A17(map, 0);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) this.A00;
                int A06 = C1I2.A01.A06(0, 9999999);
                C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
                O5H o5h = new O5H();
                o5h.A02 = lightweightQuickPerformanceLogger;
                o5h.A00 = 266928129;
                o5h.A01 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(266928129, false, A06, A043, TimeUnit.MILLISECONDS);
                try {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        Object value = A1B.getValue();
                        if (value instanceof String) {
                            o5h.A01(A0r, (String) value);
                        } else if (value instanceof Long) {
                            o5h.A00(A0r, AnonymousClass001.A04(value));
                        } else if (value instanceof Double) {
                            double A005 = AbstractC213519w.A00(value);
                            C65054Vlt.A17(A0r, 0);
                            o5h.A02.markerAnnotate(o5h.A00, o5h.A01, A0r, A005);
                        }
                    }
                    o5h.A02(true, null, A044);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    o5h.A02(false, null, A044);
                    throw th;
                }
            case 21:
                C74645aDs c74645aDs = (C74645aDs) obj2;
                C75493aSK c75493aSK = (C75493aSK) obj3;
                AbstractC213719y.A1G(obj, c74645aDs, c75493aSK);
                C72567Z9i c72567Z9i2 = new C72567Z9i();
                c72567Z9i2.A01 = c74645aDs;
                c72567Z9i2.A00 = c75493aSK;
                c72567Z9i = c72567Z9i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72567Z9i;
            case 22:
                String str9 = (String) obj;
                List list6 = (List) obj2;
                Function0 function0 = (Function0) obj3;
                AbstractC213719y.A1G(str9, list6, function0);
                C20569A9n c20569A9n = (C20569A9n) AbstractC213519w.A0l(((C62366Uhz) this.A00).A04);
                synchronized (c20569A9n.A02) {
                    List list7 = c20569A9n.A03;
                    A11 = AnonymousClass001.A11();
                    for (Object obj6 : list7) {
                        AudioSrNativeEngine audioSrNativeEngine = (AudioSrNativeEngine) obj6;
                        if (!list6.contains(audioSrNativeEngine)) {
                            C5NB.A1X(audioSrNativeEngine, obj6, A11, c20569A9n.A04);
                        }
                    }
                    list7.clear();
                    AbstractC65058Vlx.A1b(list6, list7);
                    C23981Ls c23981Ls = c20569A9n.A06;
                    c23981Ls.clear();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj7 : list6) {
                        C5NB.A1X((AudioSrNativeEngine) obj7, obj7, A113, c20569A9n.A04);
                    }
                    AbstractC65058Vlx.A1b(A113, c23981Ls);
                    c20569A9n.A00 = str9;
                    c20569A9n.A01 = function0;
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    AbstractC142927Bn.A00(it2.next());
                }
                return Unit.INSTANCE;
            case 23:
                String str10 = (String) obj;
                boolean A1a3 = AbstractC57877Sfw.A1a(obj2, str10);
                C47258Nk9 c47258Nk9 = (C47258Nk9) this.A00;
                C36881Ir0 A09 = ((C32552GxJ) c47258Nk9.A02.getValue()).A01.A09(str10);
                if (A09 != null && (interfaceC50969PUh = C47287Nkc.A04(c47258Nk9).A00) != null) {
                    interfaceC50969PUh.EAC(A09, A1a3);
                }
                return Unit.INSTANCE;
            case 24:
                String A0w = AbstractC23093Bab.A0w(obj);
                r4 = (C47258Nk9) this.A00;
                Collection values = ((J87) ((C32552GxJ) r4.A02.getValue()).A01.A05.getValue()).A02.values();
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it3 = values.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b(((C37539J9g) it3.next()).A05, A114);
                }
                Iterator it4 = A114.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        Object next2 = it4.next();
                        if (A0w.equals(((C36874Iqt) next2).A00)) {
                            break;
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                AbstractC213719y.A1G(obj, obj2, obj3);
                r4 = (Fragment) this.A00;
                C47287Nkc.A04(r4);
                return Unit.INSTANCE;
        }
    }
}
