package X;

import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.XappCoverImagePlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.xapp.messaging.video.plugins.statebutton.VideoStateButton;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.cS8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81788cS8 extends AbstractC85883dfY {
    public static final java.util.Set A0H = new C81382cLG(5);
    public static final java.util.Set A0I = new C81382cLG(6);
    public Context A00;
    public C13X A01;
    public C13X A02;
    public PlayerOrigin A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public InterfaceC07450cF A0D;
    public boolean A0E;
    public final Handler A0F = AnonymousClass001.A07();
    public final C13Y A0G = C57742wP.A02(18231);

    public AbstractC81788cS8(Context context) {
        this.A00 = context;
        C57762wR A00 = C57762wR.A00(196640);
        this.A01 = C57762wR.A00(17422);
        this.A02 = C57742wP.A02(229463);
        this.A0D = new C90910fB4(context, 16);
        this.A0E = AnonymousClass001.A1T(A00.DrS());
    }

    public static final EnumC81869cTS A00(C203479zl c203479zl) {
        Object obj;
        if (c203479zl != null) {
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            if (!videoPlayerParams.equals(new VideoPlayerParams(new C203429ze()))) {
                boolean z = videoPlayerParams.A0d != null;
                boolean z2 = videoPlayerParams.A1t;
                if (z) {
                    return z2 ? EnumC81869cTS.A03 : videoPlayerParams.A1g ? EnumC81869cTS.A07 : EnumC81869cTS.A0A;
                }
                if (z2) {
                    return EnumC81869cTS.A05;
                }
                if (videoPlayerParams.A1g) {
                    return EnumC81869cTS.A09;
                }
                if (videoPlayerParams.A1c) {
                    return EnumC81869cTS.A02;
                }
                ImmutableMap immutableMap = c203479zl.A05;
                Object obj2 = immutableMap == null ? null : immutableMap.get("CanAutoplayByPreviewKey");
                return (obj2 == null || !obj2.equals(true)) ? (immutableMap == null || (obj = immutableMap.get("IsShortFormVideoKey")) == null || !obj.equals(true)) ? EnumC81869cTS.A0B : EnumC81869cTS.A0C : EnumC81869cTS.A06;
            }
        }
        return EnumC81869cTS.A0E;
    }

    public static ImmutableList A01(ImmutableList.Builder builder, Iterable iterable) {
        builder.addAll(iterable);
        builder.addAll(ImmutableList.of());
        return builder.build();
    }

    public static final void A02(PlayerOrigin playerOrigin, AbstractC81788cS8 abstractC81788cS8, C203479zl c203479zl, boolean z, boolean z2) {
        C13Y c13y = abstractC81788cS8.A0G;
        if (!((C609535v) c13y.DrS()).A01 && ((C609535v) c13y.DrS()).A00()) {
            RunnableC90700f7B runnableC90700f7B = new RunnableC90700f7B(playerOrigin, abstractC81788cS8, c203479zl, z, z2);
            if (z) {
                ((SZA) abstractC81788cS8.A01.DrS()).Fvs(runnableC90700f7B, 500L);
                return;
            } else {
                abstractC81788cS8.A0F.postDelayed(runnableC90700f7B, 500L);
                return;
            }
        }
        if (c203479zl == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        A00(c203479zl);
        if (abstractC81788cS8.A0D.DrS() != null) {
            ImmutableList A07 = abstractC81788cS8.A07();
            if (A07 != null) {
                builder.addAll(A07);
            }
            if (z) {
                builder.addAll(ImmutableList.of());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:103:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x020d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(RichVideoPlayer richVideoPlayer, AbstractC81788cS8 abstractC81788cS8, C203479zl c203479zl, InterfaceC91283fIH interfaceC91283fIH, boolean z) {
        ImmutableList of;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        Context A07 = C4NB.A07(richVideoPlayer);
        EnumC81869cTS A00 = A00(c203479zl);
        abstractC81788cS8.A00 = A07;
        abstractC81788cS8.A01 = C57762wR.A00(17422);
        abstractC81788cS8.A02 = C57742wP.A02(229463);
        abstractC81788cS8.A0D = new C90910fB4(richVideoPlayer, 17);
        if (richVideoPlayer.A0F(AbstractC83873d4f.class) == null && richVideoPlayer.A0F(VideoPlugin.class) == null) {
            richVideoPlayer.hashCode();
        }
        abstractC81788cS8.hashCode();
        richVideoPlayer.hashCode();
        AbstractC81462cMk abstractC81462cMk = richVideoPlayer.A06;
        AbstractC15750so.A00(abstractC81462cMk != null ? abstractC81462cMk.A01 : null);
        if (!(abstractC81788cS8 instanceof C83762d2e) && !(abstractC81788cS8 instanceof C83761d2d)) {
            if (abstractC81788cS8 instanceof C83759d2b) {
                ((C83759d2b) abstractC81788cS8).A04.getValue();
            } else {
                of = abstractC81788cS8.A0C;
                if (of == null) {
                    of = ImmutableList.of();
                    abstractC81788cS8.A0C = of;
                }
                C65054Vlt.A13(of);
                richVideoPlayer.A0E().A03(of);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC81184cHo.A1H(c203479zl);
                switch (A00.ordinal()) {
                    case 0:
                    case 12:
                        return;
                    case 1:
                        immutableList = abstractC81788cS8.A0A;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            immutableList2 = abstractC81788cS8.A0B;
                            if (immutableList2 == null) {
                                immutableList2 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList2;
                            }
                            if (immutableList2 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            builder2.addAll(immutableList2);
                            builder2.addAll(abstractC81788cS8.A05());
                            immutableList = builder2.build();
                            abstractC81788cS8.A0A = immutableList;
                        }
                        if (immutableList != null) {
                            builder.addAll(immutableList);
                            ImmutableList build = ImmutableList.builder().build();
                            if (build != null) {
                                builder.addAll(build);
                            }
                            ImmutableList build2 = builder.build();
                            if (build2 != null && !build2.isEmpty()) {
                                Iterator<E> it = build2.iterator();
                                while (it.hasNext()) {
                                    richVideoPlayer.A0P((AbstractC81456cMe) it.next());
                                }
                            }
                            if (c203479zl.A04()) {
                                C86874dxh c86874dxh = (C86874dxh) abstractC81788cS8.A02.DrS();
                                if (!c86874dxh.A00) {
                                    ((MobileConfigUnsafeContext) c86874dxh.A01).BJY(C59152yt.A0A, 36313304245869128L);
                                    c86874dxh.A00 = true;
                                }
                            }
                            if (abstractC81788cS8.A0E) {
                                richVideoPlayer.A0P(new C83868d4W(A07));
                            }
                            if (richVideoPlayer.A0A != null) {
                                richVideoPlayer.A0A = null;
                            }
                            richVideoPlayer.A0A = interfaceC91283fIH;
                            if (interfaceC91283fIH != null) {
                                AbstractC81462cMk A0E = richVideoPlayer.A0E();
                                A0E.A02 = interfaceC91283fIH;
                                for (AbstractC81456cMe abstractC81456cMe : A0E.A07) {
                                    if (abstractC81456cMe instanceof AbstractC83875d4h) {
                                        ((AbstractC83875d4h) abstractC81456cMe).A0g(interfaceC91283fIH);
                                    }
                                }
                            }
                            richVideoPlayer.A0E().A01 = abstractC81788cS8;
                            return;
                        }
                        return;
                    case 2:
                        immutableList = abstractC81788cS8.A07;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            ImmutableList immutableList3 = abstractC81788cS8.A0B;
                            if (immutableList3 == null) {
                                immutableList3 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList3;
                            }
                            if (immutableList3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            immutableList = A01(builder3, immutableList3);
                            abstractC81788cS8.A07 = immutableList;
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 3:
                        immutableList = abstractC81788cS8.A06;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder4 = ImmutableList.builder();
                            ImmutableList immutableList4 = abstractC81788cS8.A0B;
                            if (immutableList4 == null) {
                                immutableList4 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList4;
                            }
                            if (immutableList4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            immutableList = A01(builder4, immutableList4);
                            abstractC81788cS8.A06 = immutableList;
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 4:
                        immutableList = abstractC81788cS8.A09;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder5 = ImmutableList.builder();
                            ImmutableList immutableList5 = abstractC81788cS8.A0B;
                            if (immutableList5 == null) {
                                immutableList5 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList5;
                            }
                            if (immutableList5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            immutableList = A01(builder5, immutableList5);
                            abstractC81788cS8.A09 = immutableList;
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 5:
                        immutableList = abstractC81788cS8.A04;
                        if (immutableList == null) {
                            if (z) {
                                ImmutableList.Builder builder6 = ImmutableList.builder();
                                builder6.addAll(abstractC81788cS8.A04());
                                immutableList = builder6.build();
                                abstractC81788cS8.A04 = immutableList;
                            }
                            immutableList = abstractC81788cS8.A0A;
                            if (immutableList == null) {
                                ImmutableList.Builder builder22 = ImmutableList.builder();
                                immutableList2 = abstractC81788cS8.A0B;
                                if (immutableList2 == null) {
                                }
                                if (immutableList2 != null) {
                                }
                            }
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 6:
                        immutableList = abstractC81788cS8.A05;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder7 = ImmutableList.builder();
                            ImmutableList immutableList6 = abstractC81788cS8.A0B;
                            if (immutableList6 == null) {
                                immutableList6 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList6;
                            }
                            if (immutableList6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            immutableList = A01(builder7, immutableList6);
                            abstractC81788cS8.A05 = immutableList;
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 7:
                        immutableList = abstractC81788cS8.A08;
                        if (immutableList == null && z) {
                            ImmutableList.Builder builder8 = ImmutableList.builder();
                            ImmutableList immutableList7 = abstractC81788cS8.A0B;
                            if (immutableList7 == null) {
                                immutableList7 = abstractC81788cS8.A06();
                                abstractC81788cS8.A0B = immutableList7;
                            }
                            if (immutableList7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            immutableList = A01(builder8, immutableList7);
                            abstractC81788cS8.A08 = immutableList;
                        }
                        if (immutableList != null) {
                        }
                        break;
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    default:
                        throw AbstractC213519w.A0g();
                }
            }
        }
        of = ImmutableList.of((Object) VideoPlugin.class, (Object) CoverImagePlugin.class);
        C65054Vlt.A13(of);
        richVideoPlayer.A0E().A03(of);
        ImmutableList.Builder builder9 = ImmutableList.builder();
        AbstractC81184cHo.A1H(c203479zl);
        switch (A00.ordinal()) {
        }
    }

    private ImmutableList A04() {
        if (this instanceof C83761d2d) {
            return ImmutableList.of((Object) new C83866d4T(((C83761d2d) this).A00));
        }
        if (this instanceof C83759d2b) {
            return ((AbstractC81788cS8) ((C83759d2b) this).A04.getValue()).A04();
        }
        if (!(this instanceof C83760d2c)) {
            return ImmutableList.of();
        }
        Context context = ((C83760d2c) this).A00;
        return ImmutableList.of((Object) new VideoPlugin(context), (Object) new LoadingSpinnerPlugin(context), (Object) new CoverImagePlugin(context, C83760d2c.A01));
    }

    private ImmutableList A05() {
        Object obj;
        d4R d4r;
        if (this instanceof C83762d2e) {
            C83762d2e c83762d2e = (C83762d2e) this;
            ImmutableList.Builder builder = ImmutableList.builder();
            Context context = c83762d2e.A00;
            C7AG c7ag = new C7AG(context);
            CoverImagePlugin coverImagePlugin = new CoverImagePlugin(context, C83762d2e.A04);
            Fragment fragment = c83762d2e.A01;
            InterfaceC64397Vb4 interfaceC64397Vb4 = c83762d2e.A03;
            C65054Vlt.A17(interfaceC64397Vb4, 2);
            C83859d4I c83859d4I = new C83859d4I(context, null, 0);
            c83859d4I.A02 = fragment;
            c83859d4I.A04 = interfaceC64397Vb4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object[]) new AbstractC81456cMe[]{c7ag, coverImagePlugin, c83859d4I});
            if (c83762d2e.A0D.DrS() != null) {
                C83872d4d c83872d4d = new C83872d4d(context);
                c83872d4d.A02 = new C25611Wa(context, null, null);
                c83872d4d.A00 = Integer.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c83872d4d);
            }
            if (AnonymousClass001.A1T(AbstractC213519w.A0l(c83762d2e.A02))) {
                builder.add((Object) new C83868d4W(context));
            }
            return AbstractC61853Ay.A00(builder);
        }
        if (!(this instanceof C83761d2d)) {
            if (!(this instanceof C83759d2b)) {
                return ImmutableList.of();
            }
            C83759d2b c83759d2b = (C83759d2b) this;
            ImmutableList A05 = ((AbstractC81788cS8) c83759d2b.A04.getValue()).A05();
            if (c83759d2b.A06 || c83759d2b.A05) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Iterator<E> it = A05.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!(next instanceof d4R)) {
                        builder2.add(next);
                    }
                }
                return AbstractC61853Ay.A00(builder2);
            }
            Iterator<E> it2 = A05.iterator();
            do {
                obj = null;
                if (!it2.hasNext()) {
                    break;
                }
                obj = it2.next();
            } while (!(obj instanceof d4R));
            if ((obj instanceof d4R) && (d4r = (d4R) obj) != null) {
                d4r.A01 = c83759d2b.A01;
            }
            return A05;
        }
        C83761d2d c83761d2d = (C83761d2d) this;
        ImmutableList.Builder builder3 = ImmutableList.builder();
        Context context2 = c83761d2d.A00;
        XappCoverImagePlugin xappCoverImagePlugin = new XappCoverImagePlugin(context2, C83761d2d.A04);
        xappCoverImagePlugin.A00 = c83761d2d.A03;
        d4R d4r2 = new d4R(context2, null, 0);
        d4r2.A03 = C57742wP.A02(229425);
        d4r2.A02(2132805256);
        AbstractC81184cHo.A1I(new C83778d2u(d4r2), d4r2);
        VideoStateButton videoStateButton = (VideoStateButton) C0B6.A01(d4r2, 2131432552);
        d4r2.A04 = videoStateButton;
        d4r2.A00 = 0;
        AbstractC81184cHo.A17(context2.getResources(), videoStateButton, 2132041403);
        AbstractC47742d2.A01(videoStateButton);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = c83761d2d.A01;
        C65054Vlt.A17(fbUserSession, 0);
        d4r2.A02 = fbUserSession;
        AbstractC81184cHo.A1I(new C83852d47(fbUserSession, d4r2), d4r2);
        AbstractC81184cHo.A1I(new C83846d40(d4r2), d4r2);
        d4r2.A04.setOnClickListener(new ViewOnClickListenerC87578eEI(fbUserSession, d4r2));
        LoadingSpinnerPlugin loadingSpinnerPlugin = new LoadingSpinnerPlugin(context2);
        d4N d4n = new d4N(context2, null, 0);
        d4n.A00 = fbUserSession;
        d4n.A03 = "";
        d4n.A01 = C57742wP.A02(66233);
        d4n.A02(2132805251);
        AbstractC81184cHo.A1I(new d45(fbUserSession, d4n), d4n);
        AbstractC81184cHo.A1I(new C83777d2t(d4n), d4n);
        d4n.A02 = (FbTextView) C0B6.A01(d4n, 2131432542);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83864d4P c83864d4P = new C83864d4P(context2);
        c83864d4P.A02(2132805255);
        c83864d4P.A00 = (GlyphView) C0B6.A01(c83864d4P, 2131430581);
        AbstractC81184cHo.A1I(new C83851d46(fbUserSession, c83864d4P), c83864d4P);
        GlyphView glyphView = c83864d4P.A00;
        C65054Vlt.A16(glyphView);
        glyphView.setOnClickListener(new ViewOnClickListenerC87577eEH(fbUserSession, c83864d4P));
        builder3.add((Object[]) new AbstractC81456cMe[]{xappCoverImagePlugin, d4r2, loadingSpinnerPlugin, d4n, c83864d4P, new C7AG(context2)});
        if (c83761d2d.A0D.DrS() != null) {
            C83872d4d c83872d4d2 = new C83872d4d(context2);
            c83872d4d2.A02 = new C25611Wa(context2, null, null);
            c83872d4d2.A00 = Integer.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder3.add((Object) c83872d4d2);
        }
        if (AnonymousClass001.A1T(AbstractC213519w.A0l(c83761d2d.A02))) {
            builder3.add((Object) new C83868d4W(context2));
        }
        return AbstractC61853Ay.A00(builder3);
    }

    private ImmutableList A06() {
        Context context;
        if (this instanceof C83762d2e) {
            context = ((C83762d2e) this).A00;
        } else {
            if (!(this instanceof C83761d2d)) {
                return this instanceof C83759d2b ? ((AbstractC81788cS8) ((C83759d2b) this).A04.getValue()).A06() : ImmutableList.of();
            }
            context = ((C83761d2d) this).A00;
        }
        return ImmutableList.of((Object) new VideoPlugin(context));
    }

    public ImmutableList A07() {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (this.A0E) {
            builder.add((Object) new C83868d4W(this.A00));
        }
        return builder.build();
    }

    public String A08() {
        return this instanceof C83762d2e ? "FullScreenPluginSelector" : this instanceof C83761d2d ? "DefaultPluginSelector" : this instanceof C83759d2b ? "OverlapPluginSelector" : "GifPluginSelector";
    }
}
