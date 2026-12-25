package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.webkit.WebView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation.UgcEnhancedCreationPersonalityBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderDetailGroupSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58094SjU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58094SjU(EnumC104690jq7 enumC104690jq7, boolean z) {
        super(1);
        this.$t = 31;
        this.A00 = enumC104690jq7;
        this.A02 = z;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02d0, code lost:
    
        if (r8.A01 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x04fd, code lost:
    
        if (r8 != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0673, code lost:
    
        if (r0 != null) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x06ad, code lost:
    
        if (r4.A1e() != false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x098e, code lost:
    
        if (r0.A00 != null) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x09b6, code lost:
    
        if (r3.A0i.contains((int) r2, (int) r4) == false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x09c6, code lost:
    
        if (((X.C9AC) r38.A00).A04.A09() != false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0ccf, code lost:
    
        if (r3.A08 == false) goto L492;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0120  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1;
        int i;
        C1HM c46568NSf;
        LiveData liveData;
        String obj2;
        String A0y;
        Function0 function0;
        boolean z;
        InterfaceC71330YgZ interfaceC71330YgZ;
        Emoji emoji;
        Function1 function1;
        Object A0l;
        MediaGridViewFragment mediaGridViewFragment;
        AbstractC54012QoO qVt;
        String str;
        FbUserSession fbUserSession;
        boolean z2;
        boolean z3;
        Integer num;
        boolean z4;
        C02460Cn A11;
        int i2;
        AutoCloseable autoCloseable;
        Executor A00;
        Runnable runnableC63697VAn;
        boolean z5;
        EnumC106775Ua enumC106775Ua;
        int i3;
        Integer num2;
        boolean z6;
        int i4;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                try {
                    ((C76688av7) C57822wX.A01(213172)).A06((Context) this.A00, str2, this.A02);
                } catch (RuntimeException e) {
                    C15700sj.A0E(AbstractC71802Yof.A00(396), C0PJ.A0c(AbstractC71802Yof.A00(539), AnonymousClass001.A0e(e)));
                }
                if (str2 != null || !((C76583arw) this.A01).A04()) {
                    Context context = (Context) this.A00;
                    boolean z7 = this.A02;
                    C78809baW.A00(context, AnonymousClass000.A00(444), str2, z7);
                    C78809baW.A00(context, AnonymousClass000.A00(1408), str2, z7);
                }
                return Unit.INSTANCE;
            case 1:
                boolean z8 = this.A02;
                C72286Yyy c72286Yyy = (C72286Yyy) this.A00;
                if (z8) {
                    c72286Yyy.A04();
                } else if (c72286Yyy != null) {
                    Integer num3 = c72286Yyy.A0I;
                    Integer num4 = C0PC.A01;
                    if (num3 != num4) {
                        c72286Yyy.A0I = num4;
                        AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) c72286Yyy.A0B.get();
                        String A002 = AbstractC71802Yof.A00(517);
                        if (abstractC27970E6y == null) {
                            C15700sj.A0F(A002, "start requested with no live WebView; recording begins at the next navigation");
                        } else {
                            String str3 = c72286Yyy.A08;
                            if (str3.length() == 0 && (str3 = abstractC27970E6y.A0J()) == null) {
                                str3 = "";
                            }
                            C72286Yyy.A02(c72286Yyy, str3);
                            C72286Yyy.A01(c72286Yyy, abstractC27970E6y);
                        }
                    }
                }
                C39995KNq c39995KNq = (C39995KNq) this.A01;
                LithoView lithoView = c39995KNq.A00;
                if (lithoView != null) {
                    lithoView.A13(C39995KNq.A06(c39995KNq, AbstractC23095Bad.A0H(C4NB.A07(lithoView))));
                }
                return Unit.INSTANCE;
            case 2:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                ZAA zaa = (ZAA) this.A01;
                C02460Cn A003 = UA6.A00(zaa.A02.A00, zaa.A03);
                String str4 = (String) A003.first;
                String str5 = (String) A003.second;
                if (str4.length() > 0 || str5.length() > 0) {
                    long j = C46670NWd.A06;
                    c1z1.A00(new C46670NWd(zaa.A03, null, new VNI(zaa, 25), false, false, false));
                }
                c1z1.A00(new E9W(zaa.A01, zaa.A03, zaa.A04, (Function0) this.A00, this.A02, false, false, zaa.A0A));
                String A004 = AbstractC74956aJ8.A00(zaa.A03, C1RH.A01(c1z1.getClass()));
                if (A004 == null) {
                    i = 2132017245;
                    break;
                }
                i = 2132017244;
                c1z1.A00(new C46594NTf(zaa.A03, C2a0.A08, A004, i));
                c46568NSf = new C46568NSf(zaa.A03);
                c1z1.A00(c46568NSf);
                return Unit.INSTANCE;
            case 3:
                C74433aAD c74433aAD = (C74433aAD) obj;
                C76567ara c76567ara = (C76567ara) this.A01;
                SparseArray sparseArray = (SparseArray) this.A00;
                boolean z9 = this.A02;
                C02460Cn A03 = C76567ara.A03(String.valueOf(sparseArray.get(14)));
                String valueOf = String.valueOf(sparseArray.get(15));
                String A01 = AbstractC110002lVe.A01(String.valueOf(sparseArray.get(13)));
                LinkedHashMap A112 = AbstractC213519w.A11();
                A112.put("expiry_month", A03.first);
                A112.put("expiry_year", A03.second);
                A112.put("app_id", C5Z7.A00().A00.getPackageName());
                A112.put("device_id", BlueDeviceInfoProvider.A00().A00());
                A112.put("csc", valueOf);
                String A005 = AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                A112.put(A005, A01);
                HashSet A05 = AbstractC45140MnK.A05("csc", A005);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(ACRA.SESSION_ID_KEY, C8ZK.A01());
                String str6 = c76567ara.A0A;
                A14.put("flow_name", str6);
                String A006 = AbstractC71802Yof.A00(306);
                A14.put(A006, "legacy");
                A14.put(AbstractC71802Yof.A00(307), z9 ? "CAP_TOKENIZE_CARD" : "ADD_CARD");
                Object obj3 = sparseArray.get(2);
                if (obj3 != null && (obj2 = obj3.toString()) != null && (A0y = C5NA.A0y(obj2)) != null && !AbstractC27628Dw9.A1J(A0y)) {
                    A112.put(AbstractC65047Vll.A00(523), A0y);
                }
                C74599aD3 A007 = FBPttManagerProvider.A00();
                C65054Vlt.A0r(A007);
                InterfaceC80727c8x A008 = FBFBPayExecutorsProvider.A00();
                C65054Vlt.A0r(A008);
                AbstractC06760Xh.A00();
                if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57742wP.A02(18151).DrS(), 36319188348582558L)) {
                    A14.put(A006, "modular");
                    Context context2 = c76567ara.A00;
                    C76372amo c76372amo = new C76372amo(c74433aAD, null, null, null, str6, null, null, A14, false);
                    String str7 = z9 ? "CAP_TOKENIZE_CARD" : "ADD_CARD";
                    LinkedHashMap A16 = C5NB.A16(A112);
                    Iterator A17 = AnonymousClass001.A17(A112);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                        A16.put(key, value);
                    }
                    liveData = AbstractC76102ahJ.A00(context2, c76372amo, str7, A16, A05, false);
                } else {
                    C76588asj c76588asj = A007.A02;
                    C65054Vlt.A0r(c76588asj);
                    String str8 = z9 ? "CAP_TOKENIZE_CARD" : "ADD_CARD";
                    a97 a97Var = new a97();
                    a97Var.A00 = A112;
                    a97Var.A01 = A05;
                    ZPh A012 = ZPk.A01(BlueFBPayGatingProvider.A00(), A008, C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), C92365fav.A00), a97Var, str8, null, null, null, null, A14, null).A00(c74433aAD), A007);
                    AbstractC76565arX.A04(A012);
                    liveData = ((AbstractC76565arX) A012).A02;
                    C65054Vlt.A16(liveData);
                }
                return AbstractRunnableC42802Ie.A02(new C63446V0v(c74433aAD, 0), AbstractC109776lRe.A00(liveData));
            case 4:
                C65054Vlt.A13(obj);
                if (!this.A02) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    c46212Zw.A02(obj);
                    ((C46530NQt) this.A01).A06.invoke(obj, C57907SgR.A00(c46212Zw, 15));
                }
                return Unit.INSTANCE;
            case 5:
                if (!this.A02) {
                    D46 d46 = ((CRL) this.A01).A05;
                    EnumC60609Tpp enumC60609Tpp = (EnumC60609Tpp) this.A00;
                    C25092CSd c25092CSd = (C25092CSd) d46;
                    C65054Vlt.A17(enumC60609Tpp, 0);
                    if (c25092CSd.A0B != null) {
                        AbstractC06590Wk abstractC06590Wk = c25092CSd.A01;
                        InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
                        String name = enumC60609Tpp.name();
                        C65054Vlt.A17(abstractC06590Wk, 0);
                        C65054Vlt.A17(interfaceC164068Fv, 1);
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        try {
                            EnumC60609Tpp valueOf2 = EnumC60609Tpp.valueOf(name);
                            UgcEnhancedCreationPersonalityBottomSheetFragment ugcEnhancedCreationPersonalityBottomSheetFragment = new UgcEnhancedCreationPersonalityBottomSheetFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putSerializable(AbstractC23092Baa.A00(412), valueOf2);
                            ugcEnhancedCreationPersonalityBottomSheetFragment.setArguments(A06);
                            ugcEnhancedCreationPersonalityBottomSheetFragment.A00 = interfaceC164068Fv;
                            ugcEnhancedCreationPersonalityBottomSheetFragment.A1V(abstractC06590Wk, AbstractC23092Baa.A00(411));
                        } catch (IllegalArgumentException e2) {
                            C15700sj.A0R("PersonalityBottomSheet", e2, "Failed to launch bottom sheet because of invalid pillType: %s", name);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw2) && this.A02 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36321383076218002L, false)) {
                    C41233Kpj.A07(EnumC41850L7o.REPORT_INTERCEPT_IMPRESSION, (C41233Kpj) this.A01);
                    c46212Zw2.A00();
                    return Unit.INSTANCE;
                }
                C41233Kpj c41233Kpj = (C41233Kpj) this.A01;
                c41233Kpj.A06.invoke();
                function0 = c41233Kpj.A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                C62063Uab.A03(un1.A00(), (MigColorScheme) this.A00, null, null, (Function1) this.A01, this.A02, false);
                return AnonymousClass001.A0M();
            case 8:
                int A009 = AnonymousClass001.A00(obj);
                C59926TYr c59926TYr = (C59926TYr) this.A01;
                if (AbstractC65056Vlv.A0p(c59926TYr.A02, A009) != null) {
                    Function0 function02 = c59926TYr.A04;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    if (this.A02) {
                        ((CloseFriendsFeedGalleryCounterVisibilityState) this.A00).A01.GjZ(Unit.INSTANCE);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A13(c1y2);
                C62089UbB c62089UbB = (C62089UbB) this.A01;
                float x = c1y2.A00().getX();
                float y = c1y2.A00().getY();
                if (c62089UbB.A0r) {
                    break;
                }
                if (this.A02) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 10:
                EnumC203389za enumC203389za = (EnumC203389za) obj;
                C65054Vlt.A13(enumC203389za);
                if (this.A02) {
                    FbUserSession A0C = AbstractC23093Bab.A0C(((CloseFriendsFeedImmersiveViewerFragment) this.A01).A0T);
                    Context context3 = (Context) this.A00;
                    C65054Vlt.A13(A0C);
                    C65054Vlt.A14(context3);
                    C203269zO CpI = new C9HI(A0C).CpI(context3, enumC203389za);
                    if (CpI != null) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                UL4 ul4 = (UL4) obj;
                C65054Vlt.A13(ul4);
                int i5 = ul4.A01;
                List list = (List) this.A01;
                if (!AbstractC92367fax.A20(list).A00(i5)) {
                    i5 = 0;
                }
                return new UL4(this.A02 ? Integer.valueOf(i5) : null, this.A00, (i5 + 1) % list.size(), ul4.A00 + 1);
            case 12:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                AbstractC23094Bac.A1R((C1HM) (this.A02 ? this.A01 : this.A00), c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 13:
                C68526XOp c68526XOp = (C68526XOp) obj;
                C65054Vlt.A13(c68526XOp);
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                XWI xwi = quickEmojiPickerController.A1U;
                if (xwi.A0C) {
                    if (quickEmojiPickerController.A0R == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = quickEmojiPickerController.A1T;
                    Emoji emoji2 = c68526XOp.A01;
                    if (emoji2 != null) {
                        C43164Lu0.A09(fbUserSession2, emoji2);
                    }
                }
                String str9 = ((C68526XOp) this.A00).A02;
                String A04 = Emoji.A04(str9);
                if (A04 == null) {
                    A04 = "none";
                }
                String A042 = Emoji.A04(c68526XOp.A02);
                String str10 = A042 != null ? A042 : "none";
                InterfaceC70952YaK interfaceC70952YaK = quickEmojiPickerController.A0F;
                if (interfaceC70952YaK != null) {
                    ((C69673Xsy) interfaceC70952YaK).A00.Fcx(str9, A04, str10, this.A02);
                }
                if (xwi.A0D && (emoji = c68526XOp.A01) != null) {
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    int DR2 = C43164Lu0.A01(c43164Lu0).DR2(emoji);
                    C43164Lu0 c43164Lu02 = quickEmojiPickerController.A0R;
                    if (c43164Lu02 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    c43164Lu02.A0I(quickEmojiPickerController.A1T, DR2);
                }
                InterfaceC64313VZi interfaceC64313VZi = quickEmojiPickerController.A0E;
                if (interfaceC64313VZi != null) {
                    interfaceC64313VZi.F8O(c68526XOp.A00(this.A02));
                }
                if (xwi.A06 && (interfaceC71330YgZ = quickEmojiPickerController.A0P) != null) {
                    interfaceC71330YgZ.G8h();
                }
                return Unit.INSTANCE;
            case 14:
                long A043 = AnonymousClass001.A04(obj);
                DR1 dr1 = (DR1) this.A01;
                DR1.A00(dr1).flowAnnotate(A043, "BACKUP_STATE", ((C2HD) this.A00).name());
                DR1.A00(dr1).flowAnnotate(A043, "OPTED_OUT", this.A02);
                return Unit.INSTANCE;
            case 15:
                CB0 cb0 = (CB0) this.A01;
                boolean z10 = this.A02;
                C61619UGe c61619UGe = cb0.A00;
                if (!z10) {
                    c61619UGe.A00.A00();
                }
                return Unit.INSTANCE;
            case 16:
                NY3 ny3 = (NY3) this.A01;
                List list2 = NY3.A0P;
                if (!AbstractC213719y.A1a(ny3.A07)) {
                    function1 = (Function1) this.A00;
                    A0l = AbstractC23093Bab.A0l(this.A02);
                    function1.invoke(A0l);
                }
                return Unit.INSTANCE;
            case 17:
                C48673OKh c48673OKh = (C48673OKh) obj;
                C65054Vlt.A17(c48673OKh, 0);
                boolean z11 = this.A02;
                C47015Nfz c47015Nfz = (C47015Nfz) this.A01;
                if (z11) {
                    Function1 function12 = c47015Nfz.A0E;
                    if (function12 != null) {
                        function12.invoke(c48673OKh);
                    }
                    C47015Nfz.A09(c47015Nfz);
                } else {
                    C48289O3n c48289O3n = (C48289O3n) this.A00;
                    C65054Vlt.A17(c48289O3n, 0);
                    if (!C47015Nfz.A0F(c47015Nfz) && !InterfaceC23883BqS.A09(c47015Nfz.A0Z) && c47015Nfz.isAdded() && c47015Nfz.mView != null) {
                        if (c48289O3n.A0K || OOE.A01(c48673OKh, c48289O3n, C47015Nfz.A07(c47015Nfz))) {
                            c47015Nfz.A01 = c48673OKh;
                            View view = c47015Nfz.mView;
                            int A09 = AbstractC45135MnE.A09(c47015Nfz.A0X);
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            if (c48289O3n.A0I) {
                                WEA.A03(AbstractC213619x.A0A(c47015Nfz), C47015Nfz.A05(c47015Nfz), AbstractC23094Bac.A0W(c47015Nfz, 2132026497), c47015Nfz.getString(2132026467), Arrays.asList(new C68296XDj(AbstractC23094Bac.A0W(c47015Nfz, 2132026499), false), new C68296XDj(AbstractC23094Bac.A0W(c47015Nfz, 2132026498), false)), new VV1(view, A0r, c48673OKh, c48289O3n, c47015Nfz, A09, 4));
                            } else {
                                C47015Nfz.A08(c48673OKh, c47015Nfz, c48289O3n);
                            }
                        } else {
                            c47015Nfz.A03 = EnumC47490Nnt.A04;
                            C47015Nfz.A0B(c47015Nfz);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                boolean z12 = this.A02;
                NUP nup = (NUP) this.A01;
                if (z12) {
                    function0 = nup.A04;
                    function0.invoke();
                    return Unit.INSTANCE;
                }
                function1 = nup.A05;
                A0l = ((C61238U0s) this.A00).A01;
                function1.invoke(A0l);
                return Unit.INSTANCE;
            case 19:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                NW3 nw3 = (NW3) this.A01;
                c46568NSf = new NVN(nw3.A03, C2a9.A0H((C131336jP) this.A00, 2132026697), nw3.A06, nw3.A04, "homebase_enable_switch", nw3.A0F, 60, nw3.A01.A02, this.A02, true);
                c1z1.A00(c46568NSf);
                return Unit.INSTANCE;
            case 20:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                if (this.A02) {
                    if ("false".equals(map.get(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)))) {
                        mediaGridViewFragment = (MediaGridViewFragment) this.A01;
                        qVt = QVu.A00;
                    } else {
                        int A02 = AbstractC45133MnC.A02(this.A00);
                        mediaGridViewFragment = (MediaGridViewFragment) this.A01;
                        ArrayList arrayList = mediaGridViewFragment.A0D;
                        if (arrayList == null) {
                            C65054Vlt.A1C("mediaMessageItems");
                            throw C0PS.createAndThrow();
                        }
                        qVt = new QVt(A02, arrayList.size());
                    }
                    MediaGridViewFragment.A07(qVt, mediaGridViewFragment);
                }
                return Unit.INSTANCE;
            case 21:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    MontageCard A0c = AbstractC57875Sfu.A0c(A0I);
                    C58346Snx c58346Snx = ((C58345Snw) this.A01).A0I;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    C65054Vlt.A16(A0c);
                    c58346Snx.A01(fbUserSession3, A0c);
                }
                C58345Snw c58345Snw = (C58345Snw) this.A01;
                c58345Snw.A0J.A0D(EnumC58412Sp9.A03, immutableList, ((C96264qM) AbstractC213519w.A0l(c58345Snw.A0D)).A00((FbUserSession) this.A00).A04, this.A02);
                return Unit.INSTANCE;
            case 22:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                C1417576e c1417576e = (C1417576e) this.A00;
                C60171TdO c60171TdO = (C60171TdO) this.A01;
                ThreadKey threadKey = c60171TdO.A02;
                boolean z13 = this.A02;
                function0 = c60171TdO.A09;
                AbstractC23096Bae.A1U(c1417576e, threadKey, function0);
                C189219Uz.A03(c1417576e, new RemoveAttachmentEvent(uri, null));
                if (z13) {
                    break;
                }
                return Unit.INSTANCE;
            case 23:
                boolean z14 = this.A02;
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j2 = C46695NXd.A0Q;
                C45488MtT c45488MtT = c46695NXd.A08;
                if (z14) {
                    str = c45488MtT.A0F;
                    break;
                } else {
                    str = ((MsgrQuicksnapArchive) this.A00).A08;
                    C65054Vlt.A13(str);
                }
                C45488MtT.A03(c45488MtT, Collections.singleton(str));
                return Unit.INSTANCE;
            case 24:
                C84556dJ2 c84556dJ2 = (C84556dJ2) obj;
                if (c84556dJ2 != null) {
                    C62096UbJ c62096UbJ = (C62096UbJ) this.A01;
                    if (!c62096UbJ.A0F.get() && C62096UbJ.A09(c62096UbJ) && ((fbUserSession = (FbUserSession) this.A00) == null || !((FbUserSessionImpl) fbUserSession).A03)) {
                        C86929dyg c86929dyg = (C86929dyg) c62096UbJ.A0L.getValue();
                        C97305hDp c97305hDp = c84556dJ2.A01;
                        C97305hDp c97305hDp2 = c84556dJ2.A00;
                        boolean z15 = this.A02;
                        boolean A1N = AbstractC213719y.A1N(0, c97305hDp, c97305hDp2);
                        String A0c2 = AbstractC27617Dvx.A0c(c97305hDp.A02, c97305hDp2.A02);
                        if (!c86929dyg.A02.get() && !A0c2.equals(c86929dyg.A07) && c86929dyg.A03.compareAndSet(false, A1N)) {
                            try {
                                c86929dyg.A01.execute(new RunnableC100062iIS(c97305hDp, c97305hDp2, c86929dyg, A0c2, z15));
                            } finally {
                                if (z2) {
                                    if (!z3) {
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A17(jSONObject, 0);
                JSONObject optJSONObject = jSONObject.optJSONObject("recorded");
                if (optJSONObject != null) {
                    if (!this.A02) {
                        ((C97921hR7) this.A00).A00 = true;
                    } else if (!optJSONObject.has("charts")) {
                        JSONObject optJSONObject2 = optJSONObject.optJSONObject(AppComponentStats.TAG_MANIFEST);
                        String str11 = ((C97305hDp) this.A01).A03;
                        C97305hDp A0010 = C68754XbC.A00(C0PJ.A0c(str11, "/pack"), optJSONObject2, false);
                        if (A0010 != null) {
                            C97305hDp A0011 = C68754XbC.A00(C0PJ.A0c(str11, "/score"), optJSONObject.optJSONObject("score"), false);
                            if (A0011 != null) {
                                C97921hR7 c97921hR7 = (C97921hR7) this.A00;
                                c97921hR7.A02(A0010, new C50794PNm(c97921hR7, 6));
                                c97921hR7.A03(Collections.singletonList(A0011));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 26:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C52307Puq c52307Puq = (C52307Puq) this.A00;
                User user = (User) this.A01;
                boolean z16 = this.A02;
                C65054Vlt.A13(user);
                c52307Puq.A00 = z16;
                return C52307Puq.A06(c52307Puq, AbstractC56652uG.A08, C52307Puq.A09(c52307Puq, user, C0PC.A00), A0u);
            case 27:
                List list3 = (List) obj;
                Object obj4 = this.A00;
                C67786Wwx c67786Wwx = (C67786Wwx) obj4;
                boolean z17 = this.A02;
                synchronized (obj4) {
                    EnumC53746Qjr enumC53746Qjr = null;
                    if (c67786Wwx.A09) {
                        A11 = AbstractC166118Or.A11(null, false);
                    } else {
                        EnumC60676Tqv enumC60676Tqv = z17 ? EnumC60676Tqv.A03 : (!c67786Wwx.A08 || c67786Wwx.A06) ? EnumC60676Tqv.A04 : EnumC60676Tqv.A02;
                        boolean z18 = true;
                        c67786Wwx.A06 = true;
                        UNX unx = c67786Wwx.A01;
                        if (list3 != null) {
                            if ((list3 instanceof Collection) && list3.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it = list3.iterator();
                                i2 = 0;
                                while (it.hasNext()) {
                                    if (((EnumC67010Wja) it.next()) == EnumC67010Wja.A02 && (i2 = i2 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            num = Integer.valueOf(i2);
                        } else {
                            num = null;
                        }
                        boolean A0012 = unx.A00(enumC60676Tqv, num);
                        if (list3 != null && list3.contains(EnumC67010Wja.A04)) {
                            enumC53746Qjr = EnumC53746Qjr.A04;
                        } else if (A0012) {
                            enumC53746Qjr = EnumC53746Qjr.A02;
                        } else if (z17) {
                            enumC53746Qjr = (list3 == null || !list3.isEmpty() || AbstractC213719y.A1a(c67786Wwx.A03)) ? EnumC53746Qjr.A05 : EnumC53746Qjr.A03;
                        } else {
                            z4 = false;
                            c67786Wwx.A09 = z4;
                            if (!z17 || !c67786Wwx.A05 || z4) {
                                z18 = false;
                                break;
                            }
                            c67786Wwx.A07 = false;
                            c67786Wwx.A05 = false;
                            A11 = AbstractC166118Or.A11(enumC53746Qjr, z18);
                        }
                        z4 = true;
                        c67786Wwx.A09 = z4;
                        if (!z17) {
                        }
                        z18 = false;
                    }
                }
                EnumC53746Qjr enumC53746Qjr2 = (EnumC53746Qjr) A11.first;
                boolean A1T = AnonymousClass001.A1T(A11.second);
                if (enumC53746Qjr2 == null) {
                    if (A1T) {
                        XTX.A01(c67786Wwx, (XTX) this.A01, false);
                    }
                    return Unit.INSTANCE;
                }
                XTX xtx = (XTX) this.A01;
                HashSet hashSet = xtx.A04;
                synchronized (hashSet) {
                    AutoCloseable autoCloseable2 = xtx.A03;
                    autoCloseable = null;
                    if (hashSet.remove(c67786Wwx) && hashSet.isEmpty() && autoCloseable2 != null) {
                        xtx.A03 = null;
                        autoCloseable = autoCloseable2;
                    }
                }
                if (autoCloseable != null) {
                    AbstractC142927Bn.A00(autoCloseable);
                }
                synchronized (obj4) {
                    Iterator it2 = c67786Wwx.A0A.iterator();
                    while (it2.hasNext()) {
                        ((ScheduledFuture) it2.next()).cancel(false);
                    }
                }
                A00 = XTX.A00(xtx);
                runnableC63697VAn = new RunnableC63697VAn(c67786Wwx, enumC53746Qjr2);
                A00.execute(runnableC63697VAn);
                return Unit.INSTANCE;
            case 28:
                List list4 = (List) obj;
                int i6 = 0;
                C65054Vlt.A17(list4, 0);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = list4.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        java.util.Set set = (java.util.Set) this.A01;
                        if (set != null ? !(!set.isEmpty() || this.A02) : ((C48846OSv) this.A00).A02 != AudienceType.A03) {
                            return A113;
                        }
                        AudiencePickerRow audiencePickerRow = new AudiencePickerRow(null, OUy.A02(set), C0PC.A00, false);
                        Iterator it4 = A113.iterator();
                        int i7 = 0;
                        while (true) {
                            if (it4.hasNext()) {
                                AudienceSelection audienceSelection = ((AudiencePickerRow) it4.next()).A01;
                                if ((audienceSelection != null ? audienceSelection.A00 : null) != AudienceType.A05) {
                                    i7++;
                                } else if (i7 >= 0) {
                                    i6 = i7 + 1;
                                }
                            }
                        }
                        ArrayList A13 = AnonymousClass001.A13(A113);
                        A13.add(i6, audiencePickerRow);
                        return A13;
                    }
                    Object next = it3.next();
                    AudienceSelection audienceSelection2 = ((AudiencePickerRow) next).A01;
                    if ((audienceSelection2 != null ? audienceSelection2.A00 : null) != AudienceType.A03) {
                        A113.add(next);
                    }
                }
                break;
            case 29:
                C59889TXg c59889TXg = (C59889TXg) this.A01;
                C2TL c2tl = (C2TL) this.A00;
                boolean z19 = this.A02;
                AnonymousClass273 anonymousClass273 = c59889TXg.A00;
                ThreadKey threadKey2 = c2tl.A02.A0f;
                if (z19) {
                    C65054Vlt.A0r(threadKey2);
                    anonymousClass273.A02.remove(threadKey2);
                } else {
                    C65054Vlt.A0r(threadKey2);
                    C65054Vlt.A13(threadKey2);
                    anonymousClass273.A02.add(threadKey2);
                }
                AnonymousClass273.A00(anonymousClass273);
                return Unit.INSTANCE;
            case 30:
                C71363iu c71363iu = (C71363iu) obj;
                C65054Vlt.A13(c71363iu);
                if (this.A02) {
                    AccessibilityNodeInfoCompat A0013 = c71363iu.A00();
                    C0J0 c0j0 = C0J0.A08;
                    AbstractC57878Sfx.A13(A0013, C2a9.A0H((C2KW) this.A00, 2132041621));
                }
                C46702NXk c46702NXk = (C46702NXk) this.A01;
                C32581mA c32581mA2 = C46702NXk.A08;
                if (c46702NXk.A07) {
                    AccessibilityNodeInfoCompat A0014 = c71363iu.A00();
                    C0J0 c0j02 = C0J0.A08;
                    AbstractC57876Sfv.A19(A0014, C2a9.A0H((C2KW) this.A00, 2132041611), 32);
                }
                return Unit.INSTANCE;
            case 31:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A16(c44912Sn);
                EnumC104690jq7 enumC104690jq7 = (EnumC104690jq7) this.A00;
                AbstractC57879Sfy.A1E(c44912Sn, enumC104690jq7, enumC104690jq7.interactionSource == EnumC104698jqF.SHARE_SHEET ? AbstractC71802Yof.A00(727) : "msgr_hatch_deeplink_click", this.A02);
                java.util.Map map2 = (java.util.Map) this.A01;
                if (map2 != null && !map2.isEmpty()) {
                    c44912Sn.A00.A8k("event_extra_data", map2);
                }
                return c44912Sn;
            case 32:
                C65054Vlt.A17(obj, 0);
                TZI tzi = (TZI) this.A01;
                C60462Tj7 c60462Tj7 = (C60462Tj7) ((AbstractC60941TvG) this.A00);
                C81905cU2 c81905cU2 = c60462Tj7.A01;
                int i8 = c60462Tj7.A00;
                InterfaceC92356fag interfaceC92356fag = tzi.A0C;
                boolean z20 = this.A02;
                OVr oVr = tzi.A06;
                Sticker sticker = c81905cU2.A06;
                android.net.Uri uri2 = c81905cU2.A02;
                if (uri2 == null && (uri2 = c81905cU2.A01) == null) {
                    uri2 = c81905cU2.A03;
                }
                if (z20) {
                    z5 = true;
                    break;
                }
                z5 = false;
                return new C60027Tb4(uri2, tzi.A02, tzi.A03, tzi.A05, null, new C43582Lz(null, null, new C64148VSy(c81905cU2, tzi, interfaceC92356fag, i8, 4, z5)), AbstractC46272aC.A01(AbstractC46272aC.A04(C1Yw.A02, new C44374Mau(i8, 10, c81905cU2, tzi, z5)), new C50796PNo(oVr, 12)), sticker, tzi.A0B, EnumC60900Tub.A02, null, tzi.A0E, C0PC.A00, null, null, 2132410373, 2132410372, i8, z20, false, false);
            case 33:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C58092SjS c58092SjS = (C58092SjS) this.A01;
                A0i.A02(new C58066Sj2(c58092SjS, 19), AbstractC166108Oq.A1b(c58092SjS.A03));
                AbstractC57876Sfv.A1F(c58092SjS.A01, A0i, 39);
                AbstractC57876Sfv.A1F(c58092SjS.A00, A0i, 40);
                A0i.A02(new C45228Mom(6, c58092SjS, this.A02), new Object[]{Boolean.valueOf(c58092SjS.A04), c58092SjS.A02});
                return Unit.INSTANCE;
            case 34:
                C65054Vlt.A13(obj);
                C55301RWl c55301RWl = (C55301RWl) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                if (this.A02) {
                    int i9 = obj instanceof ActivityNotFoundException ? 2132022740 : 2132022739;
                    A00 = C5N9.A16(17917);
                    runnableC63697VAn = new VDC(fbUserSession4, c55301RWl, i9);
                    A00.execute(runnableC63697VAn);
                }
                return Unit.INSTANCE;
            case 35:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                if (this.A02) {
                    AMO amo = (AMO) this.A00;
                    FbUserSession fbUserSession5 = ((C26804Dez) this.A01).A00;
                    C65054Vlt.A13(fbUserSession5);
                    Long A013 = AMO.A01(amo);
                    if (A013 != null) {
                        AMO.A00(amo).flowMarkPoint(A013.longValue(), "BIG_CARD_CLICK");
                    }
                    AMO.A02(EnumC60868Tu5.BIG_CARD_CLICK, fbUserSession5, amo);
                }
                D5d.A00(A0F);
                return Unit.INSTANCE;
            case 36:
                EUB eub = (EUB) obj;
                C65054Vlt.A13(eub);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                EIM eim = EIM.A0J;
                String str12 = ((FT7) this.A00).A0G;
                String str13 = eub.A00.wireValue;
                boolean z21 = this.A02;
                C65054Vlt.A13(str12);
                C65054Vlt.A14(str13);
                HatchConnectorOrderDetailGroupSheetKey hatchConnectorOrderDetailGroupSheetKey = new HatchConnectorOrderDetailGroupSheetKey();
                hatchConnectorOrderDetailGroupSheetKey.A00 = str12;
                hatchConnectorOrderDetailGroupSheetKey.A01 = str13;
                hatchConnectorOrderDetailGroupSheetKey.A02 = z21;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC102348j4H.invoke(eim, hatchConnectorOrderDetailGroupSheetKey);
                return Unit.INSTANCE;
            case 37:
                boolean z22 = this.A02;
                InterfaceC64537VdN interfaceC64537VdN = (InterfaceC64537VdN) this.A00;
                if (z22) {
                    interfaceC64537VdN.GfX((java.util.Set) this.A01);
                } else {
                    interfaceC64537VdN.Eee();
                }
                return new C62268UgP(29);
            case 38:
                View view2 = (View) obj;
                C65054Vlt.A17(view2, 0);
                if (view2 instanceof WebView) {
                    WebView webView = (WebView) view2;
                    if (this.A02) {
                        AbstractC57879Sfy.A14(webView.getSettings(), webView);
                        webView.setVerticalScrollBarEnabled(false);
                        webView.setHorizontalScrollBarEnabled(false);
                        webView.setInitialScale(0);
                        webView.setBackgroundColor(0);
                    } else {
                        webView.getSettings().setDomStorageEnabled(true);
                        AbstractC57879Sfy.A14(webView.getSettings(), webView);
                        webView.setVerticalScrollBarEnabled(true);
                        webView.setHorizontalScrollBarEnabled(true);
                        webView.setBackgroundColor(0);
                        AbstractC57877Sfw.A16(webView);
                    }
                    AbstractMap abstractMap = (AbstractMap) this.A01;
                    Object obj5 = abstractMap.get(webView);
                    C28395ESp c28395ESp = (C28395ESp) this.A00;
                    if (!C65054Vlt.areEqual(obj5, c28395ESp)) {
                        abstractMap.put(webView, c28395ESp);
                        webView.loadUrl(c28395ESp.A00);
                    }
                }
                return Unit.INSTANCE;
            case 39:
                F7L f7l = (F7L) obj;
                C65054Vlt.A13(f7l);
                F6o f6o = (F6o) AbstractC65056Vlv.A0p((List) this.A01, f7l.A00);
                if (f6o != null) {
                    boolean z23 = this.A02;
                    Function0 function03 = (Function0) this.A00;
                    if (z23) {
                        function03.invoke();
                    }
                    function0 = f6o.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 40:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                boolean z24 = this.A02;
                NS3 ns3 = (NS3) this.A01;
                C1Yw A022 = AbstractC43162Ke.A02(ns3.A01);
                if (!z24) {
                    A022 = C23K.A0d(C45446MsY.A01(AbstractC48951OaY.A0H(interfaceC65031VlT, A022, EnumC47742Nry.A3P, null), interfaceC65031VlT, C2LC.A0G()), true);
                }
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                int i10 = 0;
                for (Object obj6 : ns3.A07) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    EnumC47596Npb enumC47596Npb = (EnumC47596Npb) obj6;
                    if (i10 > 0 && !z24) {
                        A114.add(new C2LR(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC23099Bah.A0J(AbstractC23093Bab.A0N(), 1), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    C1Yw A0O = AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0G());
                    if (z24) {
                        int ordinal = enumC47596Npb.ordinal();
                        if (ordinal == 1) {
                            enumC106775Ua = EnumC106775Ua.A2C;
                        } else if (ordinal == 0) {
                            enumC106775Ua = EnumC106775Ua.A2D;
                        }
                        if (z24) {
                            int ordinal2 = enumC47596Npb.ordinal();
                            if (ordinal2 == 1) {
                                i3 = 2132026840;
                            } else if (ordinal2 == 2) {
                                i3 = 2132026838;
                            }
                            boolean A1U = AnonymousClass001.A1U(enumC47596Npb, c46212Zw3.getValue());
                            if (z24) {
                                int ordinal3 = enumC47596Npb.ordinal();
                                if (ordinal3 == 1) {
                                    i4 = 2132026842;
                                } else if (ordinal3 == 2) {
                                    i4 = 2132026844;
                                } else if (ordinal3 != 3) {
                                    num2 = null;
                                    z6 = true;
                                    if (enumC47596Npb == EnumC47596Npb.A05) {
                                        C58076SjC A0015 = C58076SjC.A00(enumC47596Npb, c46212Zw3, ns3, 60);
                                        C65054Vlt.A17(enumC106775Ua, 0);
                                        C59764TSl c59764TSl = new C59764TSl();
                                        c59764TSl.A02 = enumC106775Ua;
                                        c59764TSl.A00 = i3;
                                        c59764TSl.A05 = A1U;
                                        c59764TSl.A04 = A0015;
                                        c59764TSl.A03 = num2;
                                        c59764TSl.A06 = z6;
                                        c59764TSl.A01 = A0O;
                                        i10 = AbstractC45133MnC.A03(c59764TSl, A114, i11);
                                    }
                                } else {
                                    i4 = 2132026843;
                                }
                                num2 = Integer.valueOf(i4);
                                z6 = true;
                                if (enumC47596Npb == EnumC47596Npb.A05) {
                                }
                            } else {
                                num2 = null;
                            }
                            z6 = false;
                            C58076SjC A00152 = C58076SjC.A00(enumC47596Npb, c46212Zw3, ns3, 60);
                            C65054Vlt.A17(enumC106775Ua, 0);
                            C59764TSl c59764TSl2 = new C59764TSl();
                            c59764TSl2.A02 = enumC106775Ua;
                            c59764TSl2.A00 = i3;
                            c59764TSl2.A05 = A1U;
                            c59764TSl2.A04 = A00152;
                            c59764TSl2.A03 = num2;
                            c59764TSl2.A06 = z6;
                            c59764TSl2.A01 = A0O;
                            i10 = AbstractC45133MnC.A03(c59764TSl2, A114, i11);
                        }
                        i3 = enumC47596Npb.titleRes;
                        boolean A1U2 = AnonymousClass001.A1U(enumC47596Npb, c46212Zw3.getValue());
                        if (z24) {
                        }
                        z6 = false;
                        C58076SjC A001522 = C58076SjC.A00(enumC47596Npb, c46212Zw3, ns3, 60);
                        C65054Vlt.A17(enumC106775Ua, 0);
                        C59764TSl c59764TSl22 = new C59764TSl();
                        c59764TSl22.A02 = enumC106775Ua;
                        c59764TSl22.A00 = i3;
                        c59764TSl22.A05 = A1U2;
                        c59764TSl22.A04 = A001522;
                        c59764TSl22.A03 = num2;
                        c59764TSl22.A06 = z6;
                        c59764TSl22.A01 = A0O;
                        i10 = AbstractC45133MnC.A03(c59764TSl22, A114, i11);
                    }
                    enumC106775Ua = enumC47596Npb.icon;
                    if (z24) {
                    }
                    i3 = enumC47596Npb.titleRes;
                    boolean A1U22 = AnonymousClass001.A1U(enumC47596Npb, c46212Zw3.getValue());
                    if (z24) {
                    }
                    z6 = false;
                    C58076SjC A0015222 = C58076SjC.A00(enumC47596Npb, c46212Zw3, ns3, 60);
                    C65054Vlt.A17(enumC106775Ua, 0);
                    C59764TSl c59764TSl222 = new C59764TSl();
                    c59764TSl222.A02 = enumC106775Ua;
                    c59764TSl222.A00 = i3;
                    c59764TSl222.A05 = A1U22;
                    c59764TSl222.A04 = A0015222;
                    c59764TSl222.A03 = num2;
                    c59764TSl222.A06 = z6;
                    c59764TSl222.A01 = A0O;
                    i10 = AbstractC45133MnC.A03(c59764TSl222, A114, i11);
                }
                return new C43342Ky(A022, null, null, null, null, null, null, null, A114, false);
            case 41:
                long j3 = NXU.A06;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                NXU.A07(interfaceC65031VlT2.BXp(), C2a9.A0H(interfaceC65031VlT2, this.A02 ? 2132030510 : 2132030509));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58094SjU(int i, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58094SjU(TZI tzi, AbstractC60941TvG abstractC60941TvG) {
        super(1);
        this.$t = 32;
        this.A01 = tzi;
        this.A00 = abstractC60941TvG;
        this.A02 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58094SjU(C60171TdO c60171TdO, C1417576e c1417576e) {
        super(1);
        this.$t = 22;
        this.A00 = c1417576e;
        this.A01 = c60171TdO;
        this.A02 = true;
    }
}
