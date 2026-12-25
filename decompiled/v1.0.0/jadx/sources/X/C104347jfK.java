package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;
import com.facebook.messaging.stickers.keyboardopenparams.StickerPackOpenParams;
import com.facebook.messaging.stickers.keyboardopenparams.StickerSuggestionsOpenParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.stickers.keyboardls.avatartab.plugins.core.tabs.AvatarTabImplementation;
import com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.tabs.FavoritesTabImplementation;
import com.facebook.stickers.keyboardls.generatedtab.plugins.core.tabs.GeneratedTabImplementation;
import com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation;
import com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jfK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104347jfK extends C84C {
    public final InterfaceC108134kyq A00;
    public final FbUserSession A01;

    public C104347jfK(FbUserSession fbUserSession, InterfaceC108134kyq interfaceC108134kyq) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = interfaceC108134kyq;
    }

    private final void A00(ParcelableSecondaryData parcelableSecondaryData) {
        View view;
        if (parcelableSecondaryData == null) {
            view = super.A00;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            StickerLSKeyboardOpenParams stickerLSKeyboardOpenParams = (StickerLSKeyboardOpenParams) ParcelableSecondaryData.A00(parcelableSecondaryData, StickerLSKeyboardOpenParams.class, null);
            if (stickerLSKeyboardOpenParams == null) {
                view = super.A00;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                int intValue = stickerLSKeyboardOpenParams.A00.intValue();
                if (intValue == 1) {
                    View view2 = super.A00;
                    if (view2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C104337jfA.A0E(this.A01, (C104337jfA) view2, "avatar_tab_id");
                    return;
                }
                if (intValue == 2) {
                    View view3 = super.A00;
                    if (view3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C104337jfA.A0E(this.A01, (C104337jfA) view3, "search_tab_id");
                    return;
                }
                if (intValue == 4) {
                    View view4 = super.A00;
                    if (view4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C104337jfA c104337jfA = (C104337jfA) view4;
                    Parcelable A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, StickerPackOpenParams.class, null);
                    if (A00 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str = ((StickerPackOpenParams) A00).A00;
                    C65054Vlt.A13(str);
                    C58812yH A0K = AbstractC213719y.A0K();
                    Context A07 = C4NB.A07(c104337jfA);
                    FbUserSession A002 = C58122x2.A00(A0K.A00(A07));
                    C104337jfA.A0E(A002, c104337jfA, str);
                    if (c104337jfA.A0W == null) {
                        c104337jfA.A0W = AbstractC213619x.A0W();
                    }
                    if (c104337jfA.A0C.DrS() == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey = c104337jfA.A0J;
                    String str2 = c104337jfA.A0W;
                    C65054Vlt.A16(str2);
                    AbstractC36961vT.A00(A07);
                    C62001UWz.A01(A002, threadKey, str2);
                    return;
                }
                if (intValue == 5) {
                    View view5 = super.A00;
                    if (view5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C104337jfA c104337jfA2 = (C104337jfA) view5;
                    Parcelable A003 = ParcelableSecondaryData.A00(parcelableSecondaryData, StickerSuggestionsOpenParams.class, null);
                    if (A003 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str3 = ((StickerSuggestionsOpenParams) A003).A00;
                    C65054Vlt.A13(str3);
                    C104337jfA.A0E(C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA2)), c104337jfA2, "search_tab_id");
                    AbstractC105019jx0 A004 = C104337jfA.A00(c104337jfA2, c104337jfA2.A00);
                    if (A004 != null && "search_tab_id".equals(A004.A0A()) && (A004 instanceof C104427ji1)) {
                        C104427ji1 c104427ji1 = (C104427ji1) A004;
                        C104438jiI c104438jiI = c104427ji1.A05;
                        if (c104438jiI != null) {
                            c104438jiI.A0d(str3);
                            return;
                        } else {
                            c104427ji1.A07 = str3;
                            return;
                        }
                    }
                    return;
                }
                view = super.A00;
                if (intValue != 0) {
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
        }
        C104337jfA c104337jfA3 = (C104337jfA) view;
        FbUserSession fbUserSession = this.A01;
        if (c104337jfA3.A0W == null) {
            c104337jfA3.A0W = AbstractC213619x.A0W();
        }
        if (c104337jfA3.A0C.DrS() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey2 = c104337jfA3.A0J;
        String str4 = c104337jfA3.A0W;
        C65054Vlt.A16(str4);
        AbstractC36961vT.A00(c104337jfA3.getContext());
        C62001UWz.A01(fbUserSession, threadKey2, str4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0481, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
     */
    @Override // X.C84C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        long j;
        boolean A10;
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        InterfaceC108134kyq interfaceC108134kyq = this.A00;
        C104337jfA c104337jfA = new C104337jfA(A07, null, 0);
        c104337jfA.A0P = interfaceC108134kyq;
        c104337jfA.A0F = C57762wR.A00(229636);
        c104337jfA.A0B = C57762wR.A00(164277);
        c104337jfA.A0E = C57762wR.A00(66423);
        c104337jfA.A0A = C57742wP.A02(17211);
        c104337jfA.A0C = C57762wR.A00(180527);
        c104337jfA.A0D = C57762wR.A00(263270);
        c104337jfA.A07 = C57742wP.A02(82658);
        c104337jfA.A09 = C57742wP.A02(65825);
        c104337jfA.A08 = C57762wR.A00(65675);
        c104337jfA.A0Z = AnonymousClass001.A14();
        Context A072 = C4NB.A07(c104337jfA);
        c104337jfA.A0H = new LithoView(A072, (AttributeSet) null);
        c104337jfA.A0G = new C1X4();
        c104337jfA.A0Y = ImmutableList.of();
        c104337jfA.A0V = ImmutableList.of();
        c104337jfA.A0X = ImmutableList.of();
        c104337jfA.A0K = C4NS.A00();
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(A072, 163843);
        c104337jfA.A06 = interfaceC57546SaM;
        C65054Vlt.A16(interfaceC57546SaM);
        AbstractC62603Dw abstractC62603Dw = (AbstractC62603Dw) interfaceC57546SaM;
        C1FK c1fk = new C1FK(abstractC62603Dw);
        c1fk.A05(new C107584ko3(c104337jfA, 2), AbstractC29011eX.A12);
        c104337jfA.A04 = c1fk.A02();
        C1FK c1fk2 = new C1FK(abstractC62603Dw);
        c1fk2.A05(new C107584ko3(c104337jfA, 3), AbstractC29011eX.A13);
        c104337jfA.A05 = c1fk2.A02();
        c104337jfA.A03 = new C69403XoO(c104337jfA, 3);
        c104337jfA.A0S = new C107595koE(c104337jfA);
        c104337jfA.A0a(2132805135);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) C0B6.A01(c104337jfA, 2131431963);
        c104337jfA.A0L = fbFrameLayout;
        ViewParent parent = fbFrameLayout.getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) parent;
            FbFrameLayout fbFrameLayout2 = c104337jfA.A0L;
            if (fbFrameLayout2 == null) {
                C65054Vlt.A1C("stickerKeyboardLSContainer");
                throw C0PS.createAndThrow();
            }
            viewGroup2.removeView(fbFrameLayout2);
        }
        FbUserSession A0A = AbstractC51771PlN.A0A(A072);
        C104337jfA.A0F(c104337jfA);
        FbFrameLayout fbFrameLayout3 = c104337jfA.A0L;
        if (fbFrameLayout3 == null) {
            C65054Vlt.A1C("stickerKeyboardLSContainer");
        } else {
            c104337jfA.A0g(fbFrameLayout3, c104337jfA.A0H);
            C62766Uog c62766Uog = new C62766Uog(c104337jfA, 3);
            ExpandableBottomSheetContainer expandableBottomSheetContainer = ((AbstractC60424TiH) c104337jfA).A04;
            if (expandableBottomSheetContainer != null) {
                expandableBottomSheetContainer.A01 = c62766Uog;
            }
            c104337jfA.A0T = (CustomViewPager) C0B6.A01(c104337jfA, 2131431966);
            ((C82399cck) c104337jfA.A0F.DrS()).A00 = A0A;
            CustomViewPager customViewPager = c104337jfA.A0T;
            if (customViewPager == null) {
                C65054Vlt.A1C("viewPager");
            } else {
                customViewPager.A0R((C0JA) c104337jfA.A0F.DrS());
                CustomViewPager customViewPager2 = c104337jfA.A0T;
                if (customViewPager2 == null) {
                    C65054Vlt.A1C("viewPager");
                } else {
                    customViewPager2.A0S(c104337jfA.A03);
                    C107523kmy c107523kmy = new C107523kmy();
                    c107523kmy.A01 = A0A;
                    c107523kmy.A00 = A072;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c104337jfA.A0Q = c107523kmy;
                    C82399cck c82399cck = (C82399cck) c104337jfA.A0F.DrS();
                    C107523kmy c107523kmy2 = c104337jfA.A0Q;
                    C65054Vlt.A16(c107523kmy2);
                    c82399cck.A01 = c107523kmy2;
                    c82399cck.A0D();
                    c104337jfA.A0I = (LithoView) C0B6.A01(c104337jfA, 2131431964);
                    FbImageButton fbImageButton = (FbImageButton) C0B6.A01(c104337jfA, 2131431971);
                    c104337jfA.A0M = fbImageButton;
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) c104337jfA.A0A.DrS();
                    if (anonymousClass235 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    fbImageButton.setImageResource(anonymousClass235.A07(EnumC34401pt.A4X));
                    FbImageButton fbImageButton2 = c104337jfA.A0M;
                    if (fbImageButton2 == null) {
                        C65054Vlt.A1C("stickerStoreButton");
                    } else {
                        fbImageButton2.setOnClickListener(new ViewOnClickListenerC55388Rce(A0A, c104337jfA, 27));
                        C104337jfA.A0G(c104337jfA);
                        C106917kT7 c106917kT7 = (C106917kT7) AbstractC32261lZ.A00(AbstractC213419v.A00(2298), "StickerLSKeyboard", new Object[]{A072, A0A, c104337jfA.A0S});
                        C104913jv2 c104913jv2 = new C104913jv2();
                        c104913jv2.A00 = c106917kT7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c104337jfA.A0R = c104913jv2;
                        C107299kgR c107299kgR = c106917kT7.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c107299kgR.A05;
                        c32381lm.A05("stickers.keyboardls.tabs.StickerTabsInterfaceSpec", "getStickerTabSectionInfo");
                        try {
                            ArrayList A12 = AnonymousClass001.A12(C107299kgR.A00(c107299kgR));
                            if (C107299kgR.A05(c107299kgR)) {
                                A18.getAndIncrement();
                                c32381lm.A04("stickers.keyboardls.searchtab.core.tabs.SearchTabImplementation", "getStickerTabSectionInfo");
                                try {
                                    try {
                                        InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                        Context context = c107299kgR.A01;
                                        C65054Vlt.A17(interfaceC108166l0Q, 0);
                                        C65054Vlt.A17(context, 1);
                                        String string = context.getString(2132038411);
                                        C104427ji1 c104427ji1 = new C104427ji1();
                                        c104427ji1.A08 = string;
                                        c104427ji1.A04 = interfaceC108166l0Q;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C107057kWS c107057kWS = new C107057kWS();
                                        c107057kWS.A00(ImmutableList.of((Object) c104427ji1));
                                        c107057kWS.A00 = 2;
                                        A12.add(new C107084kXE(c107057kWS));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            try {
                                if (C107299kgR.A04(c107299kgR)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation", "getStickerTabSectionInfo");
                                    try {
                                        RecentTabImplementation recentTabImplementation = c107299kgR.A0A;
                                        InterfaceC108166l0Q interfaceC108166l0Q2 = c107299kgR.A09;
                                        Context context2 = c107299kgR.A01;
                                        FbUserSession fbUserSession = c107299kgR.A02;
                                        C65054Vlt.A17(interfaceC108166l0Q2, 0);
                                        C65054Vlt.A17(context2, 1);
                                        C65054Vlt.A17(fbUserSession, 2);
                                        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
                                        synchronized (c146227Ur) {
                                            try {
                                                A10 = AnonymousClass002.A10(c146227Ur.A03);
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        if (!A10) {
                                            C13Y c13y = recentTabImplementation.A02;
                                            ((C107379kkX) AbstractC213519w.A0l(c13y)).A01 = new C55548RfL(interfaceC108166l0Q2, 9);
                                            C107379kkX c107379kkX = (C107379kkX) AbstractC213519w.A0l(c13y);
                                            C104794jsF c104794jsF = new C104794jsF();
                                            c104794jsF.A00 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            try {
                                                C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), fbUserSession, C107379kkX.A04, (BlueServiceOperationFactory) AbstractC213519w.A0l(c107379kkX.A02), AbstractC166098Op.A00(63), 1283300248), true);
                                                C65054Vlt.A0r(A00);
                                                C52673Q6f c52673Q6f = new C52673Q6f(4, c104794jsF, (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390), c107379kkX);
                                                InterfaceC57491SYm interfaceC57491SYm = c107379kkX.A01;
                                                if (interfaceC57491SYm != null) {
                                                    interfaceC57491SYm.FKT(A00, c104794jsF);
                                                }
                                                C1GT.A0F(c107379kkX.A03, c52673Q6f, A00);
                                                c107379kkX.A00 = new C44802Rw(c52673Q6f, A00);
                                            } catch (Exception e2) {
                                                InterfaceC57491SYm interfaceC57491SYm2 = c107379kkX.A01;
                                                if (interfaceC57491SYm2 != null) {
                                                    interfaceC57491SYm2.FJl(c104794jsF, e2);
                                                }
                                            }
                                        }
                                        A12.add(RecentTabImplementation.A00(context2, fbUserSession, interfaceC108166l0Q2, recentTabImplementation));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e3) {
                                        throw e3;
                                    }
                                }
                                if (C107299kgR.A03(c107299kgR)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("stickers.keyboardls.generatedtab.core.tabs.GeneratedTabImplementation", "getStickerTabSectionInfo");
                                    GeneratedTabImplementation generatedTabImplementation = c107299kgR.A08;
                                    InterfaceC108166l0Q interfaceC108166l0Q3 = generatedTabImplementation.A03;
                                    Context context3 = generatedTabImplementation.A00;
                                    AbstractC213619x.A1O(generatedTabImplementation.A02);
                                    String string2 = context3.getString(2132024483);
                                    C65054Vlt.A14(interfaceC108166l0Q3);
                                    C104428ji2 c104428ji2 = new C104428ji2();
                                    c104428ji2.A09 = string2;
                                    c104428ji2.A06 = interfaceC108166l0Q3;
                                    c104428ji2.A02 = C57762wR.A00(65675);
                                    c104428ji2.A04 = C57762wR.A00(164589);
                                    c104428ji2.A03 = C57742wP.A02(65825);
                                    c104428ji2.A07 = new C107597koG(c104428ji2);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C107057kWS c107057kWS2 = new C107057kWS();
                                    c107057kWS2.A00(ImmutableList.of((Object) c104428ji2));
                                    c107057kWS2.A00 = 7;
                                    A12.add(new C107084kXE(c107057kWS2));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C107299kgR.A02(c107299kgR)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("stickers.keyboardls.favoritesttab.plugins.core.tabs.FavoritesTabImplementation", "getStickerTabSectionInfo");
                                    FavoritesTabImplementation favoritesTabImplementation = c107299kgR.A07;
                                    InterfaceC108166l0Q interfaceC108166l0Q4 = favoritesTabImplementation.A03;
                                    Context context4 = favoritesTabImplementation.A00;
                                    FbUserSession fbUserSession2 = favoritesTabImplementation.A01;
                                    AbstractC213619x.A1O(favoritesTabImplementation.A02);
                                    String string3 = context4.getString(2132037169);
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A0v(interfaceC108166l0Q4);
                                    C104430ji4 c104430ji4 = new C104430ji4();
                                    c104430ji4.A02 = fbUserSession2;
                                    c104430ji4.A07 = string3;
                                    c104430ji4.A04 = interfaceC108166l0Q4;
                                    c104430ji4.A00 = context4;
                                    c104430ji4.A06 = new C1844494x(context4, fbUserSession2, null, false);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C107057kWS c107057kWS3 = new C107057kWS();
                                    c107057kWS3.A00(ImmutableList.of((Object) c104430ji4));
                                    c107057kWS3.A00 = 6;
                                    A12.add(new C107084kXE(c107057kWS3));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C107299kgR.A01(c107299kgR)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("stickers.keyboardls.avatartab.core.tabs.AvatarTabImplementation", "getStickerTabSectionInfo");
                                    AvatarTabImplementation avatarTabImplementation = c107299kgR.A06;
                                    C107057kWS c107057kWS4 = new C107057kWS();
                                    AbstractC213619x.A1O(avatarTabImplementation.A02);
                                    String string4 = avatarTabImplementation.A00.getString(2132019554);
                                    InterfaceC108166l0Q interfaceC108166l0Q5 = avatarTabImplementation.A03;
                                    C65054Vlt.A17(interfaceC108166l0Q5, 1);
                                    C104431ji5 c104431ji5 = new C104431ji5();
                                    c104431ji5.A06 = string4;
                                    c104431ji5.A05 = interfaceC108166l0Q5;
                                    c104431ji5.A02 = C57762wR.A00(164561);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c107057kWS4.A00(ImmutableList.of((Object) c104431ji5));
                                    c107057kWS4.A00 = 5;
                                    A12.add(new C107084kXE(c107057kWS4));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C107299kgR.A06(c107299kgR)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation", "getStickerTabSectionInfo");
                                    StickerPackTabsImplementation stickerPackTabsImplementation = c107299kgR.A0B;
                                    InterfaceC108166l0Q interfaceC108166l0Q6 = c107299kgR.A09;
                                    Context context5 = c107299kgR.A01;
                                    FbUserSession fbUserSession3 = c107299kgR.A02;
                                    C65054Vlt.A17(interfaceC108166l0Q6, 0);
                                    C65054Vlt.A17(context5, 1);
                                    C65054Vlt.A17(fbUserSession3, 3);
                                    C146227Ur c146227Ur2 = (C146227Ur) AbstractC21971Cx.A06(fbUserSession3, 50390);
                                    EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
                                    AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
                                    synchronized (c146227Ur2) {
                                        try {
                                            c146227Ur2.A04(anonymousClass909, enumC170998e8).isEmpty();
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    StickerPackTabsImplementation.A01(fbUserSession3, interfaceC108166l0Q6, stickerPackTabsImplementation);
                                    A12.add(StickerPackTabsImplementation.A00(context5, fbUserSession3, interfaceC108166l0Q6, stickerPackTabsImplementation));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                while (A12.size() < C107299kgR.A00(c107299kgR)) {
                                    A12.add(null);
                                }
                                c32381lm.A00();
                                c104337jfA.A0Y = A12;
                                C104337jfA.A0A(A0A, c104337jfA);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c104337jfA;
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                            }
                        } catch (Throwable th5) {
                            c32381lm.A00();
                            throw th5;
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A01 = abstractC06590Wk;
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            ((AbstractC105019jx0) A01.next()).A0D(abstractC06590Wk);
        }
    }

    public final void A03(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A02 = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(c104337jfA);
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            ((AbstractC105019jx0) A01.next()).A04(lifecycleOwner);
        }
        C104337jfA.A0H(c104337jfA);
    }

    public final void A04(InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A13(interfaceC71450Yig);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A0N = interfaceC71450Yig;
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            A01.next();
        }
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        C104438jiI c104438jiI;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A0d();
        AbstractC105019jx0 A00 = C104337jfA.A00(c104337jfA, c104337jfA.A00);
        if (A00 != null) {
            A00.A03();
        }
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            AbstractC105019jx0 abstractC105019jx0 = (AbstractC105019jx0) A01.next();
            if ((abstractC105019jx0 instanceof C104427ji1) && (c104438jiI = ((C104427ji1) abstractC105019jx0).A05) != null) {
                c104438jiI.A0a = false;
            }
        }
        if (c104337jfA.A0W != null) {
            FbUserSession A002 = C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA));
            if (c104337jfA.A0C.DrS() == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey threadKey = c104337jfA.A0J;
            String str = c104337jfA.A0W;
            C65054Vlt.A16(str);
            InterfaceC07190bl A5e = C1Oh.A00(A002).A5e(AbstractC213419v.A00(1121));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, str);
                AbstractC102363j4b.A1R(A5e, (threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w());
                A5e.Eg3();
            }
            c104337jfA.A0W = null;
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIN() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A0e();
        AbstractC105019jx0 A00 = C104337jfA.A00(c104337jfA, c104337jfA.A00);
        if (A00 != null) {
            A00.A03();
        }
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            A01.next();
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        FbUserSession fbUserSession = this.A01;
        C104913jv2 c104913jv2 = c104337jfA.A0R;
        if (c104913jv2 == null) {
            C65054Vlt.A1C("stickerTabsInterface");
            throw C0PS.createAndThrow();
        }
        c104913jv2.A00();
        ((C107243kcp) AbstractC21971Cx.A06(fbUserSession, 262277)).A05.clear();
        c104337jfA.A0W = AbstractC213619x.A0W();
        A00(parcelableSecondaryData);
    }

    @Override // X.C84C, X.C8GE
    public void FIQ(ParcelableSecondaryData parcelableSecondaryData) {
        A00(parcelableSecondaryData);
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        C104438jiI c104438jiI;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        c104337jfA.A0f();
        AbstractC105019jx0 A00 = C104337jfA.A00(c104337jfA, c104337jfA.A00);
        if (A00 != null) {
            DJQ djq = (DJQ) c104337jfA.A07.DrS();
            Integer A03 = C104337jfA.A03(A00.A0A());
            Integer num = djq.A00;
            if (num != A03) {
                djq.A01 = num;
                djq.A00 = A03;
            }
            A00.A0E(C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA)));
        }
        AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
        while (A01.hasNext()) {
            AbstractC105019jx0 abstractC105019jx0 = (AbstractC105019jx0) A01.next();
            if ((abstractC105019jx0 instanceof C104427ji1) && (c104438jiI = ((C104427ji1) abstractC105019jx0).A05) != null) {
                C104438jiI.A01(C58122x2.A00(AbstractC81186cHq.A0S(c104438jiI)), c104438jiI);
            }
        }
    }

    @Override // X.C84C, X.C8GE
    public void GAd(Bundle bundle) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        FbUserSession fbUserSession = this.A01;
        int i = bundle.getInt("segmented_control_index");
        c104337jfA.A00 = i;
        if (i != 0) {
            C104337jfA.A09(fbUserSession, c104337jfA);
            C104337jfA.A0D(fbUserSession, c104337jfA, c104337jfA.A00, false, true);
        }
    }

    @Override // X.C84C, X.C8GE
    public Bundle GCY() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("segmented_control_index", ((C104337jfA) view).A00);
        return A06;
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        if (super.A00 != null) {
            return !((AbstractC60424TiH) r0).A0n();
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r4.A00(com.oculus.settings.SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) != true) goto L10;
     */
    @Override // X.C84C, X.C8GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GnT(C23313BfL c23313BfL) {
        ThreadKey threadKey;
        Capabilities capabilities;
        boolean z;
        if (c23313BfL != null) {
            threadKey = c23313BfL.A01;
            capabilities = c23313BfL.A04;
        } else {
            threadKey = null;
            capabilities = C77Q.A00;
        }
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104337jfA c104337jfA = (C104337jfA) view;
        C65054Vlt.A17(capabilities, 1);
        Capabilities capabilities2 = c104337jfA.A0U;
        int i = capabilities2 != null ? 1 : 0;
        boolean A1R = C5NA.A1R(i, capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) ? 1 : 0);
        boolean z2 = true;
        if (capabilities.equals(capabilities2)) {
            z = false;
        } else {
            c104337jfA.A0U = capabilities;
            z = true;
        }
        if (threadKey == null || threadKey.equals(c104337jfA.A0J)) {
            z2 = z;
        } else {
            c104337jfA.A0J = threadKey;
        }
        FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA));
        if (z2) {
            AbstractC27097DkO A01 = C104337jfA.A01(c104337jfA);
            while (A01.hasNext()) {
                AbstractC105019jx0 abstractC105019jx0 = (AbstractC105019jx0) A01.next();
                abstractC105019jx0.A06(c104337jfA.A0J);
                abstractC105019jx0.A05(A00, c104337jfA.A0U);
            }
            C104337jfA.A0A(A00, c104337jfA);
        }
        if (A1R) {
            C104337jfA.A0B(A00, c104337jfA);
            int size = c104337jfA.A0Y.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((C107084kXE) c104337jfA.A0Y.get(i2)).A00 == 3) {
                    C104913jv2 c104913jv2 = c104337jfA.A0R;
                    if (c104913jv2 == null) {
                        C65054Vlt.A1C("stickerTabsInterface");
                        throw C0PS.createAndThrow();
                    }
                    Capabilities capabilities3 = c104337jfA.A0U;
                    if (capabilities3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C107299kgR c107299kgR = c104913jv2.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c107299kgR.A05;
                    c32381lm.A05("stickers.keyboardls.tabs.StickerTabsInterfaceSpec", "updateCapabilities");
                    try {
                        if (C107299kgR.A04(c107299kgR)) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation", "updateCapabilities");
                            try {
                                try {
                                    RecentTabImplementation recentTabImplementation = c107299kgR.A0A;
                                    InterfaceC108166l0Q interfaceC108166l0Q = c107299kgR.A09;
                                    Context context = c107299kgR.A01;
                                    FbUserSession fbUserSession = c107299kgR.A02;
                                    C65054Vlt.A13(interfaceC108166l0Q);
                                    C65054Vlt.A17(context, 1);
                                    C65054Vlt.A17(fbUserSession, 2);
                                    recentTabImplementation.A00 = capabilities3;
                                    C107084kXE A002 = RecentTabImplementation.A00(context, fbUserSession, interfaceC108166l0Q, recentTabImplementation);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    c104337jfA.A0Y.set(i2, A002);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            }
            C104337jfA.A0A(A00, c104337jfA);
        }
    }
}
