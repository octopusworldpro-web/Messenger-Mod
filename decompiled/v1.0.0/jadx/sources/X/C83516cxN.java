package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.tabbedpager.TabbedPageIndicator;
import com.facebook.messaging.tabbedpager.TabbedPager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cxN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83516cxN extends TabbedPager implements CallerContextable {
    public static final String __redex_internal_original_name = "EmojiKeyboardView";
    public int A00;
    public FbUserSession A01;
    public C8EU A02;
    public C22251Ee A03;
    public C2F1 A04;
    public C81860cTJ A05;
    public C65081VmP A06;
    public C88699eXt A07;
    public ViewOnTouchListenerC87621eEz A08;
    public C42535LeJ A09;
    public C74471aAt A0A;
    public MigColorScheme A0B;
    public InterfaceC97784t7 A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public boolean A0G;

    private final List A00() {
        C42535LeJ c42535LeJ = this.A09;
        C65054Vlt.A16(c42535LeJ);
        c42535LeJ.A02.get();
        C13X c13x = this.A0F;
        if (c13x == null) {
            C65054Vlt.A1C("globalEmojiSkinToneHelperLazy");
            throw C0PS.createAndThrow();
        }
        this.A00 = ((C71623jR) c13x.DrS()).A00();
        InterfaceC97784t7 interfaceC97784t7 = this.A0C;
        C65054Vlt.A16(interfaceC97784t7);
        List Aib = interfaceC97784t7.Aib(this.A00);
        if (!Aib.isEmpty() && ((EmojiSet) AbstractC213519w.A0n(Aib)).A00()) {
            C42535LeJ c42535LeJ2 = this.A09;
            C65054Vlt.A16(c42535LeJ2);
            c42535LeJ2.A02.get();
        }
        return Aib;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x012e A[Catch: all -> 0x01b5, LOOP:0: B:29:0x0128->B:31:0x012e, LOOP_END, TryCatch #1 {all -> 0x01b5, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0024, B:9:0x0028, B:53:0x01b4, B:13:0x002d, B:14:0x0081, B:16:0x0089, B:18:0x008f, B:20:0x0093, B:21:0x0098, B:23:0x009f, B:24:0x00a4, B:25:0x00b6, B:28:0x00e7, B:29:0x0128, B:31:0x012e, B:33:0x0138, B:35:0x013e, B:36:0x0142, B:38:0x014d, B:39:0x0151, B:41:0x016d, B:42:0x0175, B:43:0x018a, B:45:0x0190, B:47:0x019a, B:52:0x01b1, B:54:0x00aa, B:56:0x00ae, B:57:0x00b3, B:58:0x0036, B:60:0x003a, B:61:0x003f, B:63:0x0043, B:64:0x0048, B:67:0x004e, B:68:0x0051, B:70:0x0055, B:71:0x01a4, B:73:0x005d, B:75:0x0061, B:76:0x0066, B:78:0x006a, B:79:0x006f, B:80:0x01ab, B:27:0x00c4), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013e A[Catch: all -> 0x01b5, TryCatch #1 {all -> 0x01b5, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0024, B:9:0x0028, B:53:0x01b4, B:13:0x002d, B:14:0x0081, B:16:0x0089, B:18:0x008f, B:20:0x0093, B:21:0x0098, B:23:0x009f, B:24:0x00a4, B:25:0x00b6, B:28:0x00e7, B:29:0x0128, B:31:0x012e, B:33:0x0138, B:35:0x013e, B:36:0x0142, B:38:0x014d, B:39:0x0151, B:41:0x016d, B:42:0x0175, B:43:0x018a, B:45:0x0190, B:47:0x019a, B:52:0x01b1, B:54:0x00aa, B:56:0x00ae, B:57:0x00b3, B:58:0x0036, B:60:0x003a, B:61:0x003f, B:63:0x0043, B:64:0x0048, B:67:0x004e, B:68:0x0051, B:70:0x0055, B:71:0x01a4, B:73:0x005d, B:75:0x0061, B:76:0x0066, B:78:0x006a, B:79:0x006f, B:80:0x01ab, B:27:0x00c4), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0142 A[Catch: all -> 0x01b5, TryCatch #1 {all -> 0x01b5, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0024, B:9:0x0028, B:53:0x01b4, B:13:0x002d, B:14:0x0081, B:16:0x0089, B:18:0x008f, B:20:0x0093, B:21:0x0098, B:23:0x009f, B:24:0x00a4, B:25:0x00b6, B:28:0x00e7, B:29:0x0128, B:31:0x012e, B:33:0x0138, B:35:0x013e, B:36:0x0142, B:38:0x014d, B:39:0x0151, B:41:0x016d, B:42:0x0175, B:43:0x018a, B:45:0x0190, B:47:0x019a, B:52:0x01b1, B:54:0x00aa, B:56:0x00ae, B:57:0x00b3, B:58:0x0036, B:60:0x003a, B:61:0x003f, B:63:0x0043, B:64:0x0048, B:67:0x004e, B:68:0x0051, B:70:0x0055, B:71:0x01a4, B:73:0x005d, B:75:0x0061, B:76:0x0066, B:78:0x006a, B:79:0x006f, B:80:0x01ab, B:27:0x00c4), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ae A[Catch: all -> 0x01b5, TryCatch #1 {all -> 0x01b5, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0024, B:9:0x0028, B:53:0x01b4, B:13:0x002d, B:14:0x0081, B:16:0x0089, B:18:0x008f, B:20:0x0093, B:21:0x0098, B:23:0x009f, B:24:0x00a4, B:25:0x00b6, B:28:0x00e7, B:29:0x0128, B:31:0x012e, B:33:0x0138, B:35:0x013e, B:36:0x0142, B:38:0x014d, B:39:0x0151, B:41:0x016d, B:42:0x0175, B:43:0x018a, B:45:0x0190, B:47:0x019a, B:52:0x01b1, B:54:0x00aa, B:56:0x00ae, B:57:0x00b3, B:58:0x0036, B:60:0x003a, B:61:0x003f, B:63:0x0043, B:64:0x0048, B:67:0x004e, B:68:0x0051, B:70:0x0055, B:71:0x01a4, B:73:0x005d, B:75:0x0061, B:76:0x0066, B:78:0x006a, B:79:0x006f, B:80:0x01ab, B:27:0x00c4), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3 A[Catch: all -> 0x01b5, TryCatch #1 {all -> 0x01b5, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0024, B:9:0x0028, B:53:0x01b4, B:13:0x002d, B:14:0x0081, B:16:0x0089, B:18:0x008f, B:20:0x0093, B:21:0x0098, B:23:0x009f, B:24:0x00a4, B:25:0x00b6, B:28:0x00e7, B:29:0x0128, B:31:0x012e, B:33:0x0138, B:35:0x013e, B:36:0x0142, B:38:0x014d, B:39:0x0151, B:41:0x016d, B:42:0x0175, B:43:0x018a, B:45:0x0190, B:47:0x019a, B:52:0x01b1, B:54:0x00aa, B:56:0x00ae, B:57:0x00b3, B:58:0x0036, B:60:0x003a, B:61:0x003f, B:63:0x0043, B:64:0x0048, B:67:0x004e, B:68:0x0051, B:70:0x0055, B:71:0x01a4, B:73:0x005d, B:75:0x0061, B:76:0x0066, B:78:0x006a, B:79:0x006f, B:80:0x01ab, B:27:0x00c4), top: B:2:0x0008, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02() {
        String str;
        TextView textView;
        AbstractC27097DkO A0I;
        C82357cc4 c82357cc4;
        AbstractC02420Ci.A05("loadAndSetEmojisForBackside", 861609488);
        try {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C82399cck c82399cck = super.A0G;
            C65054Vlt.A16(c82399cck);
            c82399cck.A00 = fbUserSession;
            this.A0M = true;
            if (!this.A0N) {
                TabbedPageIndicator tabbedPageIndicator = super.A0F;
                if (tabbedPageIndicator == null) {
                    C65054Vlt.A1C("pageIndicator");
                } else {
                    CustomViewPager customViewPager = this.A0H;
                    if (customViewPager == null) {
                        C65054Vlt.A1C("viewPager");
                    } else {
                        ViewPager viewPager = tabbedPageIndicator.A07;
                        if (viewPager != customViewPager) {
                            if (viewPager != null) {
                                viewPager.A0T(tabbedPageIndicator);
                            }
                            if (customViewPager.A0B == null) {
                                throw AnonymousClass001.A0R("ViewPager does not have adapter instance.");
                            }
                            tabbedPageIndicator.A07 = customViewPager;
                            customViewPager.A0S(tabbedPageIndicator);
                            tabbedPageIndicator.invalidate();
                        }
                        TabbedPageIndicator tabbedPageIndicator2 = super.A0F;
                        if (tabbedPageIndicator2 == null) {
                            C65054Vlt.A1C("pageIndicator");
                        } else {
                            RecyclerView recyclerView = super.A0A;
                            if (recyclerView == null) {
                                C65054Vlt.A1C("tabRecyclerView");
                            } else {
                                tabbedPageIndicator2.A05 = recyclerView;
                                tabbedPageIndicator2.A06 = new C88066eN7(fbUserSession, this);
                                recyclerView.A1O(new C82370ccH(this, 7));
                                str = this.A0I;
                                if (str == null) {
                                }
                                textView = super.A07;
                                if (textView != null) {
                                }
                            }
                        }
                    }
                }
            }
            CustomViewPager customViewPager2 = this.A0H;
            if (customViewPager2 == null) {
                C65054Vlt.A1C("viewPager");
            }
            customViewPager2.A0S(new C88066eN7(fbUserSession, this));
            str = this.A0I;
            if (str == null && str.length() != 0) {
                TextView textView2 = super.A07;
                if (textView2 == null) {
                    C65054Vlt.A1C("messageView");
                } else {
                    textView2.setVisibility(0);
                    TextView textView3 = super.A07;
                    if (textView3 == null) {
                        C65054Vlt.A1C("messageView");
                    } else {
                        textView3.setText(this.A0I);
                        C65081VmP c65081VmP = this.A06;
                        C65054Vlt.A16(c65081VmP);
                        Context context = getContext();
                        C81860cTJ c81860cTJ = this.A05;
                        AbstractC57802wV.A07(c65081VmP);
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A0v(c81860cTJ);
                        C88699eXt c88699eXt = new C88699eXt();
                        c88699eXt.A01 = fbUserSession;
                        c88699eXt.A00 = context;
                        c88699eXt.A03 = c81860cTJ;
                        c88699eXt.A02 = (C37511wT) C57822wX.A01(17146);
                        c88699eXt.A08 = AnonymousClass001.A15();
                        c88699eXt.A09 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        this.A07 = c88699eXt;
                        c88699eXt.A01(this.A0B);
                        C88699eXt c88699eXt2 = this.A07;
                        C65054Vlt.A16(c88699eXt2);
                        c88699eXt2.A04 = new C75878ac3(this);
                        C88699eXt c88699eXt3 = this.A07;
                        C65054Vlt.A16(c88699eXt3);
                        super.A0D = c88699eXt3;
                        C82399cck c82399cck2 = super.A0G;
                        C65054Vlt.A16(c82399cck2);
                        c82399cck2.A01 = c88699eXt3;
                        c82399cck2.A0D();
                        C82357cc4 c82357cc42 = new C82357cc4();
                        super.A0E = c82357cc42;
                        c82357cc42.A00 = c88699eXt3;
                        c82357cc42.A07();
                        java.util.Map map = c82357cc42.A04;
                        map.clear();
                        A0I = AbstractC213619x.A0I(c82357cc42.A02);
                        int i = 0;
                        while (A0I.hasNext()) {
                        }
                        c82357cc4 = super.A0E;
                        if (c82357cc4 != null) {
                        }
                    }
                }
            }
            textView = super.A07;
            if (textView != null) {
                C65054Vlt.A1C("messageView");
            }
            textView.setVisibility(8);
            C65081VmP c65081VmP2 = this.A06;
            C65054Vlt.A16(c65081VmP2);
            Context context2 = getContext();
            C81860cTJ c81860cTJ2 = this.A05;
            AbstractC57802wV.A07(c65081VmP2);
            try {
                C65054Vlt.A17(context2, 1);
                C65054Vlt.A0v(c81860cTJ2);
                C88699eXt c88699eXt4 = new C88699eXt();
                c88699eXt4.A01 = fbUserSession;
                c88699eXt4.A00 = context2;
                c88699eXt4.A03 = c81860cTJ2;
                c88699eXt4.A02 = (C37511wT) C57822wX.A01(17146);
                c88699eXt4.A08 = AnonymousClass001.A15();
                c88699eXt4.A09 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A06();
                this.A07 = c88699eXt4;
                c88699eXt4.A01(this.A0B);
                C88699eXt c88699eXt22 = this.A07;
                C65054Vlt.A16(c88699eXt22);
                c88699eXt22.A04 = new C75878ac3(this);
                C88699eXt c88699eXt32 = this.A07;
                C65054Vlt.A16(c88699eXt32);
                super.A0D = c88699eXt32;
                C82399cck c82399cck22 = super.A0G;
                C65054Vlt.A16(c82399cck22);
                c82399cck22.A01 = c88699eXt32;
                c82399cck22.A0D();
                C82357cc4 c82357cc422 = new C82357cc4();
                super.A0E = c82357cc422;
                c82357cc422.A00 = c88699eXt32;
                c82357cc422.A07();
                java.util.Map map2 = c82357cc422.A04;
                map2.clear();
                A0I = AbstractC213619x.A0I(c82357cc422.A02);
                int i2 = 0;
                while (A0I.hasNext()) {
                    AbstractC213619x.A1T(A0I.next(), map2, i2);
                    i2++;
                }
                c82357cc4 = super.A0E;
                if (c82357cc4 != null) {
                    C65054Vlt.A1C("_tabListAdapter");
                } else {
                    c82357cc4.A01 = new C85995dhS(fbUserSession, this);
                    RecyclerView recyclerView2 = super.A0A;
                    if (recyclerView2 == null) {
                        C65054Vlt.A1C("tabRecyclerView");
                    } else {
                        recyclerView2.A1C(c82357cc4);
                        TabbedPager.A05(this);
                        List A00 = A00();
                        C82399cck c82399cck3 = super.A0G;
                        C65054Vlt.A16(c82399cck3);
                        c82399cck3.A02 = ImmutableList.copyOf((Collection) A00);
                        c82399cck3.A0D();
                        C82357cc4 c82357cc43 = super.A0E;
                        if (c82357cc43 != null) {
                            c82357cc43.A02 = ImmutableList.copyOf((Collection) A00);
                            c82357cc43.A07();
                            java.util.Map map3 = c82357cc43.A04;
                            map3.clear();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c82357cc43.A02);
                            int i3 = 0;
                            while (A0I2.hasNext()) {
                                AbstractC213619x.A1T(A0I2.next(), map3, i3);
                                i3++;
                            }
                            TabbedPager.A05(this);
                            AbstractC02420Ci.A00(-1623964948);
                            return;
                        }
                        C65054Vlt.A1C("_tabListAdapter");
                    }
                }
            } catch (Throwable th) {
                AbstractC57802wV.A06();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(2092321646);
            throw th2;
        }
    }

    public static final void A03(C83516cxN c83516cxN) {
        C74471aAt c74471aAt = c83516cxN.A0A;
        if (c74471aAt != null) {
            ((C37511wT) AbstractC213519w.A0l(c74471aAt.A01)).A00("Back space key", C0PC.A0C);
            c74471aAt.A04.Aon(new KeyEvent(0, 67));
        }
    }

    public static final void A04(C83516cxN c83516cxN, Emoji emoji) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("emoji", emoji);
        C13X c13x = c83516cxN.A0D;
        if (c13x == null) {
            C65054Vlt.A1C("blueServiceOperationFactory");
            throw C0PS.createAndThrow();
        }
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c13x.DrS();
        CallerContext A05 = CallerContext.A05(C83516cxN.class);
        FbUserSession fbUserSession = c83516cxN.A01;
        C65054Vlt.A16(fbUserSession);
        C4U9.A00(C4U6.A00(A06, fbUserSession, A05, blueServiceOperationFactory, C4NA.A00(13), -1267302715), true);
    }

    public final void A0B() {
        if (this.A05 != null) {
            C42535LeJ c42535LeJ = this.A09;
            C65054Vlt.A16(c42535LeJ);
            c42535LeJ.A02.get();
            int i = this.A00;
            C13X c13x = this.A0F;
            if (c13x == null) {
                C65054Vlt.A1C("globalEmojiSkinToneHelperLazy");
                throw C0PS.createAndThrow();
            }
            if (i != ((C71623jR) c13x.DrS()).A00()) {
                A02();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1199245847);
        super.onAttachedToWindow();
        C8EU c8eu = this.A02;
        C65054Vlt.A16(c8eu);
        c8eu.G2C();
        C07F.A0C(-71836131, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        String str;
        int A06 = C07F.A06(994675533);
        C88699eXt c88699eXt = this.A07;
        if (c88699eXt != null && (str = c88699eXt.A07) != null && str.length() != 0) {
            C13X c13x = this.A0E;
            C65054Vlt.A16(c13x);
            InterfaceC64555Vdf edit = ((FbSharedPreferences) c13x.DrS()).edit();
            C21391Aa c21391Aa = AbstractC42224LSz.A05;
            C88699eXt c88699eXt2 = this.A07;
            C65054Vlt.A16(c88699eXt2);
            edit.FzE(c21391Aa, c88699eXt2.A07);
            edit.commit();
        }
        C8EU c8eu = this.A02;
        C65054Vlt.A16(c8eu);
        c8eu.GkP();
        super.onDetachedFromWindow();
        C07F.A0C(1139330429, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C72158YwS c72158YwS;
        C52722Q8x c52722Q8x;
        C65054Vlt.A17(motionEvent, 0);
        C88699eXt c88699eXt = this.A07;
        if (c88699eXt != null) {
            java.util.Set set = c88699eXt.A08;
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C52722Q8x c52722Q8x2 = ((C72158YwS) it.next()).A09;
                    if (c52722Q8x2 != null && c52722Q8x2.A0Z) {
                        break;
                    }
                }
            }
            d63 d63Var = c88699eXt.A05;
            if (d63Var != null && (c72158YwS = d63Var.A05) != null && (c52722Q8x = c72158YwS.A09) != null && c52722Q8x.A0Z) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        d63 d63Var;
        ImmutableList immutableList;
        C88699eXt c88699eXt;
        super.onLayout(z, i, i2, i3, i4);
        if (this.A05 != null && (c88699eXt = this.A07) != null && c88699eXt.A07 == null) {
            C13X c13x = this.A0E;
            C65054Vlt.A16(c13x);
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
            C21391Aa c21391Aa = AbstractC42224LSz.A05;
            if (fbSharedPreferences.EH4(c21391Aa)) {
                C13X c13x2 = this.A0E;
                C65054Vlt.A16(c13x2);
                String DY9 = ((FbSharedPreferences) c13x2.DrS()).DY9(c21391Aa);
                if (this.A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0A(DY9);
            }
        }
        C88699eXt c88699eXt2 = this.A07;
        if (c88699eXt2 != null && z) {
            c88699eXt2.A00();
        }
        if (this.A0G) {
            C88699eXt c88699eXt3 = this.A07;
            C65054Vlt.A16(c88699eXt3);
            d63 d63Var2 = c88699eXt3.A05;
            if (d63Var2 == null || !d63Var2.A0B) {
                return;
            }
            C88699eXt c88699eXt4 = this.A07;
            if (c88699eXt4 != null && (d63Var = c88699eXt4.A05) != null) {
                C193879gM c193879gM = d63Var.A09;
                if (c193879gM == null) {
                    C65054Vlt.A1C("emojiCache");
                    throw C0PS.createAndThrow();
                }
                C194409hG c194409hG = c193879gM.A00;
                if (c194409hG != null && (immutableList = c194409hG.A00) != null && immutableList.isEmpty()) {
                    String valueOf = String.valueOf(((EmojiSet) A00().get(1)).A01);
                    if (this.A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0A(valueOf);
                }
            }
            this.A0G = false;
        }
    }

    @Override // com.facebook.messaging.tabbedpager.TabbedPager, com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size > 0 && size2 > 0) {
            boolean A10 = AnonymousClass002.A10(this.A05);
            Resources resources = getResources();
            C65054Vlt.A16(resources);
            this.A05 = AbstractC81859cTI.A00(resources, C82588ch1.A00, size, size2 - resources.getDimensionPixelSize(2132410508));
            if (!A10 && !this.A0M) {
                A02();
                this.A0G = true;
            }
        }
        super.onMeasure(i, i2);
    }
}
