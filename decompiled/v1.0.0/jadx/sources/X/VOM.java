package X;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.util.SparseArray;
import android.view.TextureView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VOM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VOM(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0541, code lost:
    
        if (r0 == false) goto L125;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC53898QmV enumC53898QmV;
        C8Oi GCi;
        boolean z;
        boolean z2;
        boolean z3;
        Function1 function1;
        String str;
        SQLiteDatabase sQLiteDatabase;
        String str2;
        C60402Thu c60402Thu;
        int i;
        Function0 A10;
        int i2;
        PauseReasonController pauseReasonController;
        switch (this.$t) {
            case 0:
                return new C83853d48(0, this.A03, this.A02, this.A00, this.A01);
            case 1:
                C2KW c2kw = (C2KW) this.A02;
                C9W6 A09 = C9VQ.A09(c2kw, (C9VQ) this.A03, (C9W3) this.A01, (AnonymousClass905) this.A00, false, false);
                C23P.A00(A09, "SingleInputComposerMeasuringCopyField");
                long A04 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
                C65054Vlt.A13(A09);
                InterfaceC71424YiF A00 = AbstractC171728fP.A00(A09, c2kw, A04);
                if (A00 != null) {
                    return Integer.valueOf(A00.getWidth());
                }
                return null;
            case 2:
                if (this.A01 != null) {
                    C60006Taj c60006Taj = (C60006Taj) this.A03;
                    Context A05 = AbstractC23093Bab.A05(this.A02);
                    String str3 = c60006Taj.A03;
                    if (C60006Taj.A06(c60006Taj, c60006Taj.A01)) {
                        C62009UYj.A00.A02(A05, str3, "profile_coin_flip", "coin_flip_click");
                    }
                }
                return Unit.INSTANCE;
            case 3:
                ((InterfaceC64559Vdj) this.A00).GXp(null);
                AbstractC57875Sfu.A1S(this.A02, null);
                AbstractC57875Sfu.A1S(this.A03, null);
                AbstractC57875Sfu.A1S(this.A01, null);
                return Unit.INSTANCE;
            case 4:
                Function1 function12 = (Function1) this.A01;
                function12.invoke(this.A00);
                Function1 function13 = (Function1) this.A02;
                function13.invoke(this.A03);
                A10 = new C58007Si3(function12, function13, 14);
                return AbstractC45133MnC.A0E(A10);
            case 5:
                InterfaceC64477VcO[] interfaceC64477VcOArr = {(C62330UhP) this.A00, (C49118Oea) this.A03, (C62329UhO) this.A01};
                Function0 function0 = (Function0) this.A02;
                C62328UhN c62328UhN = new C62328UhN();
                c62328UhN.A01 = interfaceC64477VcOArr;
                c62328UhN.A00 = function0;
                c60402Thu = c62328UhN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60402Thu;
            case 6:
                AbstractC213619x.A1W(true, (Function1) this.A01);
                Function1 function14 = (Function1) this.A03;
                if (function14 != null) {
                    function14.invoke(((C61424U8o) this.A00).A06);
                }
                function1 = (Function1) this.A02;
                if (function1 != null) {
                    str = ((C61424U8o) this.A00).A06;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 7:
                PauseDurationController pauseDurationController = (PauseDurationController) this.A02;
                pauseDurationController.A00 = new C57945Sh3((C46212Zw) this.A00, (C46212Zw) this.A01, (C24908CLa) this.A03, 8);
                i2 = 20;
                pauseReasonController = pauseDurationController;
                A10 = new C57979Shb(pauseReasonController, i2);
                return AbstractC45133MnC.A0E(A10);
            case 8:
                PauseReasonController pauseReasonController2 = (PauseReasonController) this.A02;
                pauseReasonController2.A00 = new C57945Sh3((C46212Zw) this.A01, (C46212Zw) this.A00, (C24908CLa) this.A03, 9);
                i2 = 21;
                pauseReasonController = pauseReasonController2;
                A10 = new C57979Shb(pauseReasonController, i2);
                return AbstractC45133MnC.A0E(A10);
            case 9:
                C62741UoG c62741UoG = new C62741UoG((C46212Zw) this.A01, (C46212Zw) this.A03, (C46212Zw) this.A02);
                C13Y c13y = (C13Y) this.A00;
                ((URJ) c13y.DrS()).A05.add(c62741UoG);
                A10 = new C45152MnW(c62741UoG, c13y, 14);
                return AbstractC45133MnC.A0E(A10);
            case 10:
                C54692qU c54692qU = (C54692qU) this.A01;
                C59693TPs c59693TPs = (C59693TPs) this.A03;
                c54692qU.A03(new V9P((C46212Zw) this.A02, c59693TPs));
                A10 = new C58165Skf(c54692qU, c59693TPs, 25);
                return AbstractC45133MnC.A0E(A10);
            case 11:
                ((C46212Zw) this.A01).A02("");
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                atomicBoolean.set(true);
                C41354Kri.A09(((C2KW) this.A03).A0E, (C1X4) this.A02);
                atomicBoolean.set(false);
                return null;
            case 12:
                C2KW c2kw2 = (C2KW) this.A02;
                List list = (List) this.A00;
                List list2 = CP6.A07;
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    CharSequence A092 = C41361Krp.A09(c2kw2.A0E, (C1X4) it.next());
                    if (A092 == null || (str2 = A092.toString()) == null) {
                        str2 = "";
                    }
                    A0Z.add(str2);
                }
                ((C46212Zw) this.A01).A03(A0Z);
                return Unit.INSTANCE;
            case 13:
                boolean isEmpty = ((java.util.Set) this.A01).isEmpty();
                C143407Dx c143407Dx = (C143407Dx) AbstractC213519w.A0l(((C68605XTb) this.A03).A00);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C66705Wcv A002 = C143407Dx.A00(fbUserSession, c143407Dx);
                if (isEmpty) {
                    sQLiteDatabase = A002 != null ? A002.get() : null;
                } else {
                    if (A002 != null) {
                        C4M5 c4m5 = A002.A00;
                        synchronized (c4m5) {
                            sQLiteDatabase = c4m5.EQO() ? null : A002.get();
                        }
                    }
                    if (sQLiteDatabase == null) {
                        C15700sj.A0F("MsgrFaBatchWriter", "Dropped a batch with guarded rows, as the database is not open");
                    }
                }
                if (sQLiteDatabase == null) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                AbstractC005002v.A01(sQLiteDatabase, 1841118478);
                try {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                    while (A0g.hasNext()) {
                        C67399WqV c67399WqV = (C67399WqV) A0g.next();
                        String str4 = c67399WqV.A01;
                        ContentValues contentValues = c67399WqV.A00;
                        AbstractC005002v.A00(89070915);
                        sQLiteDatabase.insertOrThrow(str4, null, contentValues);
                        AbstractC005002v.A00(120299711);
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC005002v.A03(sQLiteDatabase, 2128653747);
                    z = true;
                    return Boolean.valueOf(z);
                } catch (Throwable th) {
                    AbstractC005002v.A03(sQLiteDatabase, -837581310);
                    throw th;
                }
            case 14:
                C57940Sgy c57940Sgy = new C57940Sgy(this.A03, this.A02, 18);
                VN1 vn1 = new VN1(this.A00, 102);
                Function0 function02 = (Function0) this.A01;
                C65054Vlt.A0v(function02);
                C60402Thu c60402Thu2 = new C60402Thu();
                c60402Thu2.A01 = c57940Sgy;
                c60402Thu2.A02 = vn1;
                c60402Thu2.A00 = function02;
                c60402Thu = c60402Thu2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60402Thu;
            case 15:
                QSS qss = (QSS) this.A03;
                RXO.A05(EnumC53948QnJ.A0H, null, (FbUserSession) this.A00, qss.A02.A00(AbstractC23095Bad.A02(this.A01)), qss.A03, qss.A04);
                return Unit.INSTANCE;
            case 16:
                return new C58885SxY(0, this.A02, this.A01, this.A00, this.A03);
            case 17:
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A09();
                anonymousClass095.A08();
                Intent intent = (Intent) this.A02;
                Context context = (Context) this.A00;
                anonymousClass095.A0D(intent, context.getClassLoader());
                anonymousClass095.A00 = AbstractC007504a.A01();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342608067833760L)) {
                    anonymousClass095.A0B();
                }
                return anonymousClass095.A01(context, ((Random) ((XTM) this.A03).A02.DrS()).nextInt(), 134217728);
            case 18:
                AbstractC213519w.A1U(this.A01);
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                long j = C46695NXd.A0Q;
                c46695NXd.A09.A04(c46695NXd.A03, (OQo) this.A00);
                function1 = c46695NXd.A0H;
                str = ((MsgrQuicksnapArchiveReaction) this.A02).A00;
                function1.invoke(str);
                return Unit.INSTANCE;
            case 19:
                AbstractC57875Sfu.A1Q(this.A01);
                C172028fv c172028fv = (C172028fv) this.A03;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c172028fv.A02, 0), 72343548667508985L)) {
                    C13Y c13y2 = (C13Y) this.A00;
                    z = false;
                    try {
                        z2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5N9.A0W(c13y2), 72344313170444947L);
                    } catch (Exception unused) {
                        z2 = false;
                    }
                    if (!z2 && !C172028fv.A0M(c13y2, c172028fv, (C172138g8) this.A02, false)) {
                        try {
                            z3 = MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y2), 72344313170576020L);
                            break;
                        } catch (Exception unused2) {
                            z3 = false;
                            break;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 20:
                if (!((C61414U8e) this.A01).A06) {
                    i = 505;
                    A10 = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(A10);
                }
                C60052TbT c60052TbT = (C60052TbT) this.A03;
                UKW ukw = C60052TbT.A0u;
                UNQ unq = c60052TbT.A0M;
                Object obj = this.A02;
                C65054Vlt.A13(obj);
                unq.A00.add(obj);
                if (c60052TbT.A0p) {
                    A10 = new PNI(c60052TbT, obj, 10);
                } else {
                    C63001UsY c63001UsY = new C63001UsY((C46212Zw) this.A00);
                    c60052TbT.A0M.A00.add(c63001UsY);
                    A10 = new C64095VQx(5, obj, c63001UsY, c60052TbT);
                }
                return AbstractC45133MnC.A0E(A10);
            case 21:
                List list3 = (List) this.A00;
                C48947OaT c48947OaT = (C48947OaT) this.A02;
                PUP pup = (PUP) this.A01;
                MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl = (MsgrQuicksnapAppliedSaveListenerImpl) this.A03;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    c48947OaT.A0K(A0p);
                    if (pup != null && (GCi = pup.GCi(msgrQuicksnapAppliedSaveListenerImpl.A01, A0p)) != null) {
                        A11.add(GCi);
                    }
                }
                return A11;
            case 22:
                ((C46212Zw) this.A01).A01();
                C41212KpO c41212KpO = (C41212KpO) this.A03;
                QXL.A03(c41212KpO.A03).A00(false);
                C41212KpO.A06((C2KW) this.A02, new C55228RQt(), (C42960LoU) AbstractC23096Bae.A14(this.A00), c41212KpO);
                return Unit.INSTANCE;
            case 23:
                QST qst = (QST) this.A03;
                C110365ee c110365ee = QST.A0D;
                C142867Bf c142867Bf = qst.A03;
                if (c142867Bf != null) {
                    c142867Bf.A0I((EnumC53911Qmi) this.A01, qst.A07);
                }
                C2Vy c2Vy = qst.A02;
                if (c2Vy != null) {
                    EnumC53911Qmi enumC53911Qmi = (EnumC53911Qmi) this.A01;
                    if (c2Vy.A08) {
                        if (c2Vy.A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C2W3 c2w3 = (C2W3) c2Vy.A06.DrS();
                        String str5 = c2Vy.A00;
                        String str6 = c2w3.A04;
                        if (str6 != null) {
                            InterfaceC07190bl A5e = C1Oh.A00(c2w3.A08).A5e(AbstractC213419v.A00(3287));
                            if (A5e.isSampled()) {
                                KD9.A1J(A5e, str6);
                                A5e.AA7(AbstractC213419v.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), str5);
                                A5e.A7z(enumC53911Qmi, "error_state");
                                A5e.Eg3();
                            }
                        }
                    }
                }
                RX2 rx2 = qst.A04;
                if (rx2 != null) {
                    FbUserSession fbUserSession2 = qst.A01;
                    String str7 = qst.A07;
                    EnumC53911Qmi enumC53911Qmi2 = (EnumC53911Qmi) this.A01;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A0v(enumC53911Qmi2);
                    if (rx2.A09()) {
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3473));
                        if (A5e2.isSampled()) {
                            String str8 = rx2.A05;
                            if (str8 == null) {
                                C65054Vlt.A1C("searchSessionId");
                                throw C0PS.createAndThrow();
                            }
                            A5e2.AA7(AbstractC213419v.A00(1224), str8);
                            A5e2.AA7(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str7);
                            A5e2.A7z(enumC53911Qmi2, "error_state");
                            int i3 = rx2.A00;
                            if (i3 != Integer.MIN_VALUE) {
                                C5N9.A1L(A5e2, "surface", i3);
                            } else {
                                A5e2.AA7("surface", null);
                            }
                            A5e2.Eg3();
                        }
                    } else {
                        C15700sj.A0E(AnonymousClass000.A00(76), "searchSessionId or groupId  was not initialized!");
                    }
                }
                if (this.A02 == null || (enumC53898QmV = (EnumC53898QmV) this.A00) == null) {
                    return null;
                }
                AbstractC54591QzQ.A00(enumC53898QmV, EnumC53908Qmf.MSGR_SEARCH_INTEGRITY_IMPRESSION, qst.A01, qst.A07, null);
                return null;
            case 24:
                RXi.A02((RXi) this.A03).A02((Intent) this.A01, (FbUserSession) this.A00, null, (java.util.Map) this.A02);
                return Unit.INSTANCE;
            case 25:
                AbstractC57875Sfu.A1R(this.A00);
                AbstractC23093Bab.A1Z(this.A02);
                return Unit.INSTANCE;
            case 26:
                C61722UKi c61722UKi = (C61722UKi) this.A00;
                Context context2 = (Context) this.A02;
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A03;
                InterfaceC44639MfC interfaceC44639MfC = (InterfaceC44639MfC) this.A01;
                if (c61722UKi.A00.nextClearBit(0) < 2) {
                    throw AnonymousClass001.A0R(C4NA.A00(4));
                }
                C42916LnX c42916LnX = new C42916LnX("com.bloks.www.person_to_person.opg.account.logged_in.async");
                c42916LnX.A02 = C73163mu.A01(c61722UKi.A02);
                c42916LnX.A01 = c61722UKi.A01;
                c42916LnX.A00 = interfaceC44639MfC;
                c42916LnX.A01(context2, abstractC65351VrC);
                return Unit.INSTANCE;
            case 27:
                C53166QQb c53166QQb = (C53166QQb) this.A03;
                Function1 function15 = c53166QQb.A06;
                List list4 = (List) this.A00;
                AbstractC213619x.A1W(AbstractC166108Oq.A1a(list4), function15);
                RNh rNh = (RNh) this.A01;
                FbUserSession fbUserSession3 = c53166QQb.A01;
                Context A052 = AbstractC23093Bab.A05(this.A02);
                EnumC53734Qjf enumC53734Qjf = c53166QQb.A04;
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    A0w.add(((C54474QxI) it3.next()).A01);
                }
                String str9 = c53166QQb.A05;
                KDC.A1L(fbUserSession3, A052, enumC53734Qjf, str9);
                C13Y c13y3 = rNh.A00;
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y3), 72341169254178909L)) {
                    RNh.A00(A052, fbUserSession3, enumC53734Qjf, rNh, str9, A0w, 0);
                }
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y3), 72341169254309982L)) {
                    java.util.Map A0p2 = AbstractC166128Os.A0p("referral_source", RSK.A00(enumC53734Qjf), C02460Cn.A00("is_first_screen", true), C02460Cn.A00("logging_parameters", AbstractC166128Os.A0p("mechanism", AbstractC213419v.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), C02460Cn.A00(ACRA.SESSION_ID_KEY, AbstractC213619x.A0W()), C02460Cn.A00("surface", AbstractC92359fao.A00(57)))));
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A112.putAll(A0p2);
                    BitSet A14 = AbstractC166108Oq.A14(0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622644230948217L);
                    if (A14.nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(A112);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AbstractC23098Bag.A1U(A1B.getKey(), A113, A1B, AbstractC62351Uhk.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, AnonymousClass000.A00(922), null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, A042, true);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SparseArray sparseArray = new SparseArray();
                    sparseArray.put(2131427857, A052);
                    C65359VrK c65359VrK = new C65359VrK(sparseArray);
                    C68891Xdo c68891Xdo = new C68891Xdo();
                    c68891Xdo.A02 = EnumC67150WmO.A04;
                    c68891Xdo.A03 = W23.A05;
                    c69414XoZ.FwJ(c65359VrK, null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c68891Xdo.A05()}, 1), true, false);
                }
                i = 1066;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 28:
                CharSequence charSequence = (CharSequence) this.A01;
                C65054Vlt.A13(charSequence);
                return ((PUG) this.A00).ACr(AbstractC23093Bab.A05(this.A03), OYy.A04.A03(charSequence), (List) this.A02);
            case 29:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                C46654NVn c46654NVn = (C46654NVn) this.A03;
                C61995UWs c61995UWs = c46654NVn.A02;
                c61995UWs.A01();
                AbstractC45133MnC.A1T(c46212Zw, AnonymousClass002.A0w(c61995UWs.A01().length()));
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C61995UWs c61995UWs2 = c46654NVn.A02;
                c61995UWs2.A01();
                AbstractC45133MnC.A1T(c46212Zw2, AbstractC27628Dw9.A1J(c61995UWs2.A01()));
                Function0 function03 = c46654NVn.A0C;
                if (function03 != null) {
                    function03.invoke();
                }
                return Unit.INSTANCE;
            case 30:
                Object obj2 = this.A00;
                Context context3 = (Context) this.A01;
                List list5 = ((NL9) this.A03).A00.A03;
                C65054Vlt.A13(context3);
                C65054Vlt.A0v(list5);
                OW4.A01("settings_button_clicked");
                Activity A003 = OSk.A00(context3);
                C68891Xdo c68891Xdo2 = new C68891Xdo();
                c68891Xdo2.A03 = W23.A04;
                W20 A053 = c68891Xdo2.A05();
                A053.A01 = W22.A04;
                C13Y c13y4 = OVi.A01;
                W62 w62 = new W62();
                w62.A0B = A053;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                C61282U2r c61282U2r = new C61282U2r();
                c61282U2r.A05 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                c61282U2r.A04 = A142;
                c61282U2r.A03 = AnonymousClass001.A14();
                c61282U2r.A02 = AbstractC166108Oq.A14(0);
                c61282U2r.A01 = A003;
                c61282U2r.A00 = 719983200;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A142.put("did_select_remove", new C65831Vz4(new C63839VFz(c61282U2r, new C50734PLe(5, A003, obj2, list5), 3)));
                OVi.A01();
                c61282U2r.A05.put("waterfall_id", C98974vO.A00.A02());
                HashMap A01 = C73163mu.A01(c61282U2r.A05);
                java.util.Map map = c61282U2r.A04;
                ArrayList A114 = AnonymousClass001.A11();
                HashMap A143 = AnonymousClass001.A14();
                int i4 = c61282U2r.A00;
                A143.putAll(c61282U2r.A03);
                AbstractC65083VmR.A00(c61282U2r.A01, null, mSGAppScreenConfig, null, null, "com.bloks.www.bloks.caa.login.feta_aymh_removal_bottom_sheet", null, A114, A143, map, A01, i4, 32);
                return Unit.INSTANCE;
            case 31:
                NU8.A06((InterfaceC65031VlT) this.A02, (NU8) this.A03, (OSk) this.A00, null, (Function0) this.A01);
                return Unit.INSTANCE;
            case 32:
                ((OW4) this.A01).A02("forgot_password_button_clicked", "", C92366faw.A00);
                NTK ntk = (NTK) this.A03;
                NTK.A06((C2KW) this.A02, ntk, (OSk) this.A00, ntk.A00.A01().toString(), ntk.A01);
                return Unit.INSTANCE;
            case 33:
                ((NRY) this.A03).A04.invoke();
                C57964ShM.A07((C46212Zw) this.A02, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                OWA.A00.A01((C2KW) this.A01, (OW4) this.A00);
                return Unit.INSTANCE;
            default:
                Context A054 = AbstractC23093Bab.A05(this.A02);
                TextureView textureView = new TextureView(A054);
                AbstractC57878Sfx.A12(textureView);
                AbstractC57875Sfu.A1S(this.A01, textureView);
                HashMap A144 = AnonymousClass001.A14();
                A144.put(AXS.A02, "memu_onboarding");
                A144.put(AbstractC21104AYx.A04, textureView);
                AXS axs = new AXS(A144);
                C65054Vlt.A17(A054, 0);
                C88865eai A004 = AbstractC85382dXL.A00(AbstractC27618Dvy.A0B(A054), axs, (InterfaceC22924BUm[]) Arrays.copyOf(new InterfaceC22924BUm[]{new C88861eae(1)}, 1));
                AbstractC57875Sfu.A1S(this.A00, A004);
                C49613OnB c49613OnB = new C49613OnB((NPR) this.A03);
                A10 = new C50775PMt(c49613OnB, AbstractC57879Sfy.A0a(A004, c49613OnB), 26);
                return AbstractC45133MnC.A0E(A10);
        }
    }
}
