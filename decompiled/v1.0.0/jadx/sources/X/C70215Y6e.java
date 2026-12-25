package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarParams;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y6e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70215Y6e implements BTG {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final InterfaceC71309YgD A03;
    public final InterfaceC71189YeD A04;
    public final boolean A05;
    public final int A06;
    public final InterfaceC44698MgB A07;
    public final InterfaceC114895n9 A08;
    public final C188199La A09;
    public final BT4 A0A;
    public final InterfaceC92356fag A0B;
    public final InterfaceC71306YgA A0C;
    public final InterfaceC21880AsC A0D;
    public final SZR A0E;
    public final C191729cM A0F;
    public final C9HS A0G;
    public final BOX A0H;
    public final InterfaceC22846BRb A0I;
    public final BOY A0J;
    public final C178928rd A0K;
    public final C187179Gv A0L;
    public final C181108vZ A0M;
    public final PU8 A0N;
    public final C180558ud A0O;
    public final String A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public C70215Y6e(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, C188199La c188199La, BT4 bt4, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC21880AsC interfaceC21880AsC, SZR szr, C191729cM c191729cM, C9HS c9hs, BOX box, InterfaceC71309YgD interfaceC71309YgD, InterfaceC22846BRb interfaceC22846BRb, BOY boy, C178928rd c178928rd, InterfaceC71189YeD interfaceC71189YeD, C187179Gv c187179Gv, C181108vZ c181108vZ, PU8 pu8, C180558ud c180558ud, String str, int i, boolean z, boolean z2, boolean z3) {
        AbstractC51770PlM.A1X(fbUserSession, interfaceC71309YgD, pu8);
        KDB.A1W(szr, interfaceC22846BRb, c9hs);
        C65054Vlt.A11(c178928rd);
        C65054Vlt.A0u(interfaceC71306YgA);
        C65054Vlt.A17(bt4, 12);
        C65054Vlt.A17(threadKey, 14);
        C65054Vlt.A17(str, 24);
        this.A00 = fbUserSession;
        this.A0B = interfaceC92356fag;
        this.A03 = interfaceC71309YgD;
        this.A06 = i;
        this.A0N = pu8;
        this.A0E = szr;
        this.A0I = interfaceC22846BRb;
        this.A0G = c9hs;
        this.A0K = c178928rd;
        this.A05 = z;
        this.A0C = interfaceC71306YgA;
        this.A0M = c181108vZ;
        this.A0A = bt4;
        this.A08 = interfaceC114895n9;
        this.A02 = threadKey;
        this.A09 = c188199La;
        this.A0F = c191729cM;
        this.A0O = c180558ud;
        this.A04 = interfaceC71189YeD;
        this.A0L = c187179Gv;
        this.A0R = z2;
        this.A0Q = z3;
        this.A0H = box;
        this.A0J = boy;
        this.A0P = str;
        this.A0D = interfaceC21880AsC;
        this.A01 = C57742wP.A02(65744);
        this.A07 = InterfaceC22611Fw.A00(C9FB.A00);
    }

    public static final LinkedHashSet A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        ImmutableList immutableList;
        Object obj;
        Object key;
        LinkedHashSet A12 = AbstractC213519w.A12();
        C136916tl c136916tl = (C136916tl) interfaceC57532Sa7.CZl(C112675ir.A00);
        if (c136916tl != null) {
            Iterator<E> it = c136916tl.A00.Atu().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A16(entry);
                if (((Reactor) entry.getValue()).A05) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null && (key = entry2.getKey()) != null) {
                A12.add(key);
            }
        }
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) interfaceC57532Sa7.CZl(C137286uX.A00);
        if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null) {
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                MessageReactionCount messageReactionCount = (MessageReactionCount) it2.next();
                if (messageReactionCount.A05) {
                    A12.add(messageReactionCount.A02);
                }
            }
        }
        return A12;
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, C70215Y6e c70215Y6e, ReactionsBarParams reactionsBarParams, InterfaceC64471VcI interfaceC64471VcI) {
        BOY boy = c70215Y6e.A0J;
        BT4 bt4 = c70215Y6e.A0A;
        InterfaceC114895n9 interfaceC114895n9 = c70215Y6e.A08;
        C178928rd c178928rd = c70215Y6e.A0K;
        C188199La c188199La = c70215Y6e.A09;
        C191729cM c191729cM = c70215Y6e.A0F;
        C180558ud c180558ud = c70215Y6e.A0O;
        InterfaceC92356fag interfaceC92356fag = c70215Y6e.A0B;
        BOX box = c70215Y6e.A0H;
        boolean z = c70215Y6e.A0R;
        C181108vZ c181108vZ = c70215Y6e.A0M;
        C70223Y6m c70223Y6m = (C70223Y6m) boy;
        c70223Y6m.A01 = abstractC06590Wk;
        Capabilities BOE = interfaceC64471VcI.DD3().BOE();
        C65202Voe c65202Voe = new C65202Voe();
        c65202Voe.A00 = c178928rd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ReactionsBarFragment A05 = ReactionsBarFragment.A05(reactionsBarParams);
        A05.A05 = bt4;
        A05.A0C = interfaceC64471VcI;
        A05.A02 = interfaceC114895n9;
        A05.A04 = c188199La;
        A05.A1s(c65202Voe);
        A05.A0D = c180558ud;
        A05.A06 = interfaceC92356fag;
        A05.A08 = box;
        if (!BOE.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER)) {
            c191729cM = null;
        }
        A05.A07 = c191729cM;
        A05.A0H = z;
        A05.A0B = c181108vZ;
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0R(A05, AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), c70223Y6m.A00);
        A09.A02(true, true);
    }

    @Override // X.BTG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        return false;
    }

    @Override // X.BTG
    public void FKx(Context context, MotionEvent motionEvent, View view, FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        int i;
        C57884Sg4 c57884Sg4;
        C180558ud c180558ud;
        int i2;
        C67927WzY c67927WzY;
        C0M8 c0m8;
        Photo photo;
        View findViewById;
        Window window;
        View decorView;
        C0GM A00;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A0x(interfaceC64471VcI);
        InterfaceC44698MgB interfaceC44698MgB = this.A07;
        interfaceC44698MgB.EKK(new KDO(this, 6));
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        C68773XbY.A05 = Float.valueOf(rawX);
        C68773XbY.A06 = Float.valueOf(rawY);
        C68773XbY.A02 = SystemClock.elapsedRealtime();
        ThreadKey threadKey = this.A02;
        C67485Wrv c67485Wrv = new C67485Wrv();
        c67485Wrv.A00 = fbUserSession;
        c67485Wrv.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C108835bj) AbstractC21971Cx.A05(fbUserSession, 49222)).BfQ(c67485Wrv.A01).A01.A00(C116345pz.A00);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C191939ck c191939ck = (C191939ck) DD3.CZh().A05(C191939ck.A01);
        if ((!(BfK instanceof C115155na) && !(BfK instanceof C115205nf)) || c191939ck == null || c191939ck.A00 == A4O.A04) {
            C9F8 Czp = this.A0I.Czp(threadKey, DD3.BOE(), BfK);
            if (AbstractC191979co.A01(BfK)) {
                int ordinal = Czp.ordinal();
                if (ordinal == 3 || ordinal == 1) {
                    Czp = C9F8.A02;
                } else {
                    if (ordinal != 2 && ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    Czp = C9F8.A03;
                }
            }
            if (Czp == C9F8.A03) {
                i = 1199;
            } else {
                C143197Ct c143197Ct = (C143197Ct) BfK.CZl(C114415lm.A00);
                if (c143197Ct == null || !c143197Ct.A00) {
                    C181108vZ c181108vZ = this.A0M;
                    if (c181108vZ != null) {
                        c181108vZ.A01 = view;
                    }
                    AbstractC06590Wk EnB = this.A0N.EnB();
                    if (EnB == null || EnB.A1Z() || EnB.A0a(AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER)) != null) {
                        c57884Sg4 = AbstractC23093Bab.A10(1201);
                        interfaceC44698MgB.GpR(c57884Sg4);
                    }
                    interfaceC44698MgB.EKK(new C57889Sg9(Czp, 22));
                    SZR szr = this.A0E;
                    Integer num = null;
                    szr.Ehs(this.A0P, C5N8.A00(658), null, null, szr.Az4(BfK));
                    if ((Czp == C9F8.A04 || Czp == C9F8.A05) && (c180558ud = this.A0O) != null) {
                        c180558ud.A09.Fv2(fbUserSession, C180558ud.A00(c180558ud));
                    }
                    view.performHapticFeedback(3);
                    InterfaceC71306YgA interfaceC71306YgA = this.A0C;
                    int DRx = interfaceC71306YgA.EUV() ? interfaceC71306YgA.DRx() : 0;
                    boolean z = this.A0Q;
                    if (z) {
                        AbstractC51768PlK.A1S(view, KDC.A0H(view.getContext()));
                    }
                    HeterogeneousMap GA2 = this.A0D.GA2(view, BfK, motionEvent.getRawX(), motionEvent.getRawY());
                    int height = view.getHeight();
                    if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (decorView = window.getDecorView()) == null || (A00 = C0GR.A00(decorView)) == null) {
                        i2 = 0;
                        c67927WzY = new C67927WzY();
                        c67927WzY.A00 = 0;
                    } else {
                        C06280Un c06280Un = A00.A00;
                        int A0K = AbstractC65048Vlm.A0K(c06280Un, 2);
                        i2 = c06280Un.A0E(1).A03;
                        c67927WzY = new C67927WzY();
                        c67927WzY.A00 = A0K;
                    }
                    c67927WzY.A01 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i3 = c67927WzY.A00;
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    int i4 = iArr[1];
                    if (!z || (findViewById = view.getRootView().findViewById(this.A06)) == null) {
                        c0m8 = new C0M8(-1, -1, 0);
                    } else {
                        int[] iArr2 = new int[2];
                        findViewById.getLocationOnScreen(iArr2);
                        c0m8 = new C0M8(Integer.valueOf(iArr2[1]), 0, Integer.valueOf(findViewById.getHeight()));
                    }
                    int A002 = AnonymousClass001.A00(c0m8.first);
                    int A003 = AnonymousClass001.A00(c0m8.second);
                    int A004 = AnonymousClass001.A00(c0m8.third);
                    List A19 = AbstractC65056Vlv.A19(((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).Bgs());
                    C191729cM c191729cM = this.A0F;
                    if (c191729cM != null) {
                        c191729cM.A00();
                        boolean A1E = threadKey.A1E();
                        A19 = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DAX();
                        if (A1E) {
                            A19 = AbstractC1609881m.A01(A19);
                        }
                    }
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410428);
                    C13Y c13y = this.A01;
                    AbstractC213619x.A1O(c13y);
                    boolean A005 = C9Gl.A00(fbUserSession);
                    int rawY2 = A005 ? i4 + DRx : ((int) motionEvent.getRawY()) + DRx;
                    StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
                    String str = stickerPackMetadata != null ? stickerPackMetadata.A0D : null;
                    if ((BfK instanceof C115185nd) && (photo = ((C115185nd) BfK).A00) != null) {
                        num = photo.A0C;
                    }
                    boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
                    InterfaceC71189YeD interfaceC71189YeD = this.A04;
                    if (interfaceC71189YeD != null && str != null && str.length() > 0) {
                        interfaceC71189YeD.ESF(this.A00, new Y6s(context, EnB, GA2, this, Czp, BfK, interfaceC64471VcI, A19, rawY2, dimensionPixelSize, i4, height, DRx, i3, i2, A002, A003, A004, A005), str, A1U, threadKey.A1F());
                        return;
                    }
                    LinkedHashSet A006 = A00(BfK);
                    String id = BfK.getId();
                    boolean z2 = this.A05;
                    InterfaceC71309YgD interfaceC71309YgD = this.A03;
                    ReactionsBarColorStrategyParams reactionsBarColorStrategyParams = new ReactionsBarColorStrategyParams(interfaceC71309YgD.DAS(context), interfaceC71309YgD.DLw(context));
                    AbstractC213619x.A1O(c13y);
                    FbUserSession fbUserSession2 = this.A00;
                    AbstractC213619x.A1O(c13y);
                    A01(EnB, this, new ReactionsBarParams(GA2, reactionsBarColorStrategyParams, Czp, id, new EnumMap(EnumC66987WjC.class), A19, A006, rawY2, dimensionPixelSize, i4, height, DRx, i3, i2, 0, A002, A003, A004, z2, false, C9Gl.A00(fbUserSession2), false), interfaceC64471VcI);
                    return;
                }
                i = 1200;
            }
        } else {
            i = 1198;
        }
        c57884Sg4 = AbstractC23093Bab.A10(i);
        interfaceC44698MgB.GpR(c57884Sg4);
    }
}
