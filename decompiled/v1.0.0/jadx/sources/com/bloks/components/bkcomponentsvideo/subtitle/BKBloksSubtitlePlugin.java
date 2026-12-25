package com.bloks.components.bkcomponentsvideo.subtitle;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC27616Dvw;
import X.AbstractC32165Gq0;
import X.AbstractC61783Aq;
import X.AbstractC81456cMe;
import X.AbstractC81465cMn;
import X.AbstractC81618cPK;
import X.AbstractC85432dY9;
import X.AbstractC85593dan;
import X.AnonymousClass002;
import X.C13X;
import X.C13Y;
import X.C1GT;
import X.C203479zl;
import X.C57742wP;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C79H;
import X.C83791d37;
import X.C83811d3R;
import X.C83812d3S;
import X.C83813d3T;
import X.C83814d3U;
import X.C83815d3V;
import X.C84691dLJ;
import X.C87013e0M;
import X.C89173efo;
import X.C89174efp;
import X.C89469ekw;
import X.C9WW;
import X.C9Xd;
import X.CallableC100193iKr;
import X.EnumC1422478m;
import X.EnumC1423979c;
import X.InterfaceC80676c83;
import X.InterfaceC91466fLR;
import X.InterfaceC91467fLS;
import X.KD7;
import X.RunnableC90084evH;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.subtitles.views.FbSubtitleView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.SoftReference;
import java.util.Map;

/* loaded from: classes15.dex */
public class BKBloksSubtitlePlugin extends AbstractC81465cMn {
    public VideoPlayerParams A00;
    public EnumC1423979c A01;
    public C84691dLJ A02;
    public FbSubtitleView A03;
    public ListenableFuture A04;
    public SoftReference A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final Context A09;
    public final C13Y A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final InterfaceC91466fLR A0E;
    public final InterfaceC91467fLS A0F;
    public final InterfaceC80676c83 A0G;
    public final KD7 A0H;
    public final Map A0I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BKBloksSubtitlePlugin(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A09 = context;
        this.A0I = C5N9.A15();
        this.A0A = AbstractC23094Bac.A0C();
        this.A0D = C57742wP.A02(66255);
        this.A0C = C57742wP.A02(98390);
        this.A0B = C57742wP.A02(196926);
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(AbstractC32165Gq0.A1I(17932));
        C65054Vlt.A0r(listeningDecorator);
        this.A0H = listeningDecorator;
        A0Z(new C83812d3S(this), new C83813d3T(this), new C83814d3U(this), new C83811d3R(this), new C83815d3V(this));
        this.A0G = new C89469ekw(this, 0);
        this.A0E = new C89173efo(this);
        this.A0F = new C89174efp(this);
    }

    public static final void A00(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        VideoDataSource videoDataSource;
        Uri uri;
        C84691dLJ c84691dLJ;
        VideoPlayerParams videoPlayerParams = bKBloksSubtitlePlugin.A00;
        if (videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null || (uri = videoDataSource.A06) == null) {
            return;
        }
        String str = videoPlayerParams.A12;
        String valueOf = String.valueOf(uri);
        Map map = bKBloksSubtitlePlugin.A0I;
        if (map.containsKey(valueOf) && (c84691dLJ = (C84691dLJ) map.get(valueOf)) != null) {
            AbstractC213519w.A16(bKBloksSubtitlePlugin.A0A).execute(new RunnableC90084evH(bKBloksSubtitlePlugin, c84691dLJ));
            return;
        }
        ListenableFuture listenableFuture = bKBloksSubtitlePlugin.A04;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            bKBloksSubtitlePlugin.A04 = null;
        }
        ListenableFuture A0f = C5NA.A0f(bKBloksSubtitlePlugin.A0H, new CallableC100193iKr(valueOf, str, 3, bKBloksSubtitlePlugin));
        bKBloksSubtitlePlugin.A04 = A0f;
        C1GT.A0G(bKBloksSubtitlePlugin.A0A, bKBloksSubtitlePlugin.A0G, A0f);
    }

    public static final void A01(BKBloksSubtitlePlugin bKBloksSubtitlePlugin, EnumC1423979c enumC1423979c) {
        C87013e0M c87013e0M;
        C5NA.A1D(bKBloksSubtitlePlugin.A09, AbstractC213719y.A0K());
        FbSubtitleView fbSubtitleView = bKBloksSubtitlePlugin.A03;
        if (fbSubtitleView == null || bKBloksSubtitlePlugin.A02 == null || enumC1423979c == null) {
            return;
        }
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 4) {
            fbSubtitleView.A03();
            return;
        }
        if (ordinal != 7) {
            if (ordinal == 9 || ordinal == 10) {
                fbSubtitleView.A04();
            } else {
                if (!fbSubtitleView.A07 || (c87013e0M = fbSubtitleView.A02) == null) {
                    return;
                }
                c87013e0M.A0C = true;
            }
        }
    }

    public static final void A03(BKBloksSubtitlePlugin bKBloksSubtitlePlugin, boolean z) {
        C79H c79h;
        FbSubtitleView fbSubtitleView = bKBloksSubtitlePlugin.A03;
        if (fbSubtitleView != null) {
            if (((AbstractC81456cMe) bKBloksSubtitlePlugin).A07 == null && ((AbstractC81456cMe) bKBloksSubtitlePlugin).A09 == null) {
                return;
            }
            VideoPlayerParams videoPlayerParams = bKBloksSubtitlePlugin.A00;
            if (videoPlayerParams == null) {
                fbSubtitleView.setVisibility(8);
                return;
            }
            boolean A10 = z & AnonymousClass002.A10(bKBloksSubtitlePlugin.A02);
            int i = A10 ? 0 : 8;
            if (A10 == bKBloksSubtitlePlugin.A08 && i == fbSubtitleView.getVisibility()) {
                return;
            }
            bKBloksSubtitlePlugin.A08 = A10;
            fbSubtitleView.setVisibility(i);
            SoftReference softReference = bKBloksSubtitlePlugin.A05;
            if (softReference == null || (c79h = (C79H) softReference.get()) == null) {
                return;
            }
            C65054Vlt.A13(videoPlayerParams.A12);
            c79h.Fvh(new C83791d37());
        }
    }

    private final void A0m() {
        C84691dLJ c84691dLJ;
        if (this.A00 != null) {
            if (!(((AbstractC81456cMe) this).A08 == null && ((AbstractC81456cMe) this).A09 == null) && A0k()) {
                this.A07 = true;
                this.A08 = true;
                FbSubtitleView fbSubtitleView = this.A03;
                if (fbSubtitleView != null && this.A02 != null) {
                    FbUserSession A08 = AbstractC61783Aq.A08(this.A09, AbstractC213719y.A0K());
                    FbSubtitleView fbSubtitleView2 = this.A03;
                    if (fbSubtitleView2 != null && (c84691dLJ = this.A02) != null) {
                        C13X c13x = this.A0C;
                        c13x.DrS();
                        String str = c84691dLJ.A00;
                        VideoPlayerParams videoPlayerParams = this.A00;
                        boolean z = videoPlayerParams != null ? videoPlayerParams.A22 : true;
                        if (str != null && str.length() != 0 && !z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341688946533800L)) {
                            str = null;
                        }
                        c13x.DrS();
                        fbSubtitleView2.A01 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593507909436887L);
                        fbSubtitleView2.A05 = str;
                    }
                    C203479zl c203479zl = ((AbstractC81465cMn) this).A00;
                    PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
                    if (playerOrigin != null) {
                        C65054Vlt.areEqual(EnumC1422478m.A02.toString(), playerOrigin.A00);
                    }
                    fbSubtitleView.A05(A08, null, this.A0E, this.A0F, this.A02, AbstractC81618cPK.A05(c203479zl) ? AbstractC85593dan.A00(fbSubtitleView.A0D) : null);
                }
                A01(this, this.A01);
            }
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        this.A06 = false;
        A0f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0009, code lost:
    
        if (r1 != false) goto L7;
     */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0d(C203479zl c203479zl) {
        boolean z;
        VideoPlayerParams videoPlayerParams;
        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null) {
            boolean z2 = videoPlayerParams.A2P;
            z = true;
        }
        z = false;
        ((AbstractC81465cMn) this).A00 = c203479zl;
        if (!z) {
            if (c203479zl != null) {
                A0e(c203479zl, true);
                return;
            }
            return;
        }
        this.A00 = c203479zl != null ? c203479zl.A03 : null;
        if (c203479zl != null) {
            FbUserSession fbUserSession = c203479zl.A01;
            C65054Vlt.A0q(fbUserSession);
            VideoPlayerParams videoPlayerParams2 = this.A00;
            if (videoPlayerParams2 != null) {
                ((C9WW) this.A0D.DrS()).A0Q(fbUserSession, ((AbstractC81456cMe) this).A03, videoPlayerParams2.A12);
            }
        }
        this.A05 = new SoftReference(((AbstractC81456cMe) this).A06);
        this.A06 = true;
        A0m();
    }

    @Override // X.AbstractC81465cMn, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        ((AbstractC81465cMn) this).A00 = c203479zl;
        this.A00 = c203479zl.A03;
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        VideoPlayerParams videoPlayerParams = this.A00;
        if (videoPlayerParams != null) {
            ((C9WW) this.A0D.DrS()).A0Q(fbUserSession, ((AbstractC81456cMe) this).A03, videoPlayerParams.A12);
        }
        A00(this);
        this.A05 = new SoftReference(((AbstractC81456cMe) this).A06);
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        ListenableFuture listenableFuture = this.A04;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            this.A04 = null;
        }
        A0n(null);
        this.A05 = null;
        this.A00 = null;
        FbSubtitleView fbSubtitleView = this.A03;
        if (fbSubtitleView != null) {
            fbSubtitleView.A04();
        }
    }

    public final void A0n(C84691dLJ c84691dLJ) {
        if (((AbstractC81456cMe) this).A09 == null && ((AbstractC81456cMe) this).A07 == null) {
            return;
        }
        if (!C65054Vlt.areEqual(this.A02, c84691dLJ) || this.A02 == null) {
            this.A02 = c84691dLJ;
            if (c84691dLJ != null) {
                A0m();
            } else {
                FbSubtitleView fbSubtitleView = this.A03;
                if (fbSubtitleView != null) {
                    fbSubtitleView.A02();
                }
                this.A07 = false;
            }
            A03(this, this.A02 != null);
        }
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        FbSubtitleView fbSubtitleView = this.A03;
        if (fbSubtitleView != null) {
            AbstractC85432dY9.A00(fbSubtitleView, c9Xd, AbstractC27616Dvw.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER));
        } else {
            c9Xd.A07("BKBloksSubtitlePlugin", C5N8.A00(1194), "");
        }
    }
}
