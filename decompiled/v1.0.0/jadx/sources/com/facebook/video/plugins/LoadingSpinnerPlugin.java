package com.facebook.video.plugins;

import X.AbstractC146627Wq;
import X.AbstractC213519w;
import X.AbstractC81456cMe;
import X.AbstractC85432dY9;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C129046el;
import X.C13Y;
import X.C203479zl;
import X.C57742wP;
import X.C65054Vlt;
import X.C81454cMc;
import X.C81642cPi;
import X.C81643cPj;
import X.C9WW;
import X.C9Xd;
import X.EnumC1423979c;
import X.HandlerC142757Ap;
import X.InterfaceC92337faM;
import X.KD9;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public class LoadingSpinnerPlugin extends AbstractC81456cMe {
    public C203479zl A00;
    public Integer A01;
    public C81642cPi A02;
    public C81643cPj A03;
    public final ViewGroup A04;
    public final C13Y A05;
    public final HandlerC142757Ap A06;
    public final C13Y A07;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.7Ap] */
    public LoadingSpinnerPlugin(Context context, int i) {
        super(context, null, 0);
        this.A01 = C0PC.A00;
        this.A07 = KD9.A0C(context, 49384);
        this.A05 = C57742wP.A02(66255);
        A02(i);
        this.A04 = (ViewGroup) C0B6.A01(this, 2131430009);
        final boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A00(this).A01), 36312080204829186L);
        this.A06 = new Handler(this, A0C) { // from class: X.7Ap
            public WeakReference A00;
            public final boolean A01;

            {
                super(Looper.getMainLooper());
                this.A00 = new WeakReference(this);
                this.A01 = A0C;
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) {
                VideoPlayerParams videoPlayerParams;
                C203479zl c203479zl;
                VideoPlayerParams videoPlayerParams2;
                LoadingSpinnerPlugin loadingSpinnerPlugin = (LoadingSpinnerPlugin) this.A00.get();
                if (loadingSpinnerPlugin != null) {
                    C203479zl c203479zl2 = loadingSpinnerPlugin.A00;
                    boolean z = true;
                    if (c203479zl2 == null || (videoPlayerParams = c203479zl2.A03) == null || !videoPlayerParams.A2b) {
                        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) loadingSpinnerPlugin).A08;
                        if (interfaceC92337faM == null) {
                            return;
                        }
                        if (interfaceC92337faM.Cy6() != EnumC1423979c.A03) {
                            z = false;
                        }
                    } else if ((MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(LoadingSpinnerPlugin.A00(loadingSpinnerPlugin).A01), 36312080206467604L) && (c203479zl = loadingSpinnerPlugin.A00) != null && (videoPlayerParams2 = c203479zl.A03) != null && videoPlayerParams2.A16) || this.A01) {
                        A13 a13 = ((AbstractC81456cMe) loadingSpinnerPlugin).A09;
                        PlayerOrigin playerOrigin = ((AbstractC81456cMe) loadingSpinnerPlugin).A03;
                        C203479zl c203479zl3 = loadingSpinnerPlugin.A00;
                        String A03 = c203479zl3 != null ? c203479zl3.A03() : null;
                        if (a13 != null && A03 != null && playerOrigin != null && a13.A05(playerOrigin, A03) == EnumC1423979c.A08) {
                            return;
                        }
                    }
                    LoadingSpinnerPlugin.A00(loadingSpinnerPlugin);
                    LoadingSpinnerPlugin.A04(loadingSpinnerPlugin, z);
                }
            }
        };
        A0Z(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A00(this).A01), 36311045090380116L) ? new AbstractC146627Wq[]{new AbstractC146627Wq() { // from class: X.7Ar
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142787At.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C142787At c142787At = (C142787At) interfaceC91246fHg;
                C65054Vlt.A17(c142787At, 0);
                LoadingSpinnerPlugin loadingSpinnerPlugin = LoadingSpinnerPlugin.this;
                loadingSpinnerPlugin.A01 = c142787At.A00;
                InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) loadingSpinnerPlugin).A08;
                if (interfaceC92337faM == null || interfaceC92337faM.Cy6() == EnumC1423979c.A03) {
                    if (loadingSpinnerPlugin.A06.hasMessages(0)) {
                        return;
                    }
                    A13 a13 = ((AbstractC81456cMe) loadingSpinnerPlugin).A09;
                    PlayerOrigin playerOrigin = ((AbstractC81456cMe) loadingSpinnerPlugin).A03;
                    String str = ((AbstractC81456cMe) loadingSpinnerPlugin).A0A;
                    if (a13 == null || str == null || playerOrigin == null || a13.A05(playerOrigin, str) == EnumC1423979c.A03) {
                        return;
                    }
                }
                LoadingSpinnerPlugin.A00(loadingSpinnerPlugin);
                LoadingSpinnerPlugin.A04(loadingSpinnerPlugin, false);
            }
        }, new AbstractC146627Wq(this) { // from class: X.7As
            public final WeakReference A00;

            {
                super(false);
                this.A00 = new WeakReference(this);
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ boolean A02() {
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) this.A00.get();
                return (abstractC81456cMe == null || abstractC81456cMe.A0E) ? false : true;
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142797Au.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                LoadingSpinnerPlugin loadingSpinnerPlugin = LoadingSpinnerPlugin.this;
                loadingSpinnerPlugin.A06.removeMessages(0);
                LoadingSpinnerPlugin.A00(loadingSpinnerPlugin);
                LoadingSpinnerPlugin.A04(loadingSpinnerPlugin, false);
            }
        }} : new AbstractC146627Wq[]{A0g(), new AbstractC146627Wq() { // from class: X.7Ar
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142787At.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C142787At c142787At = (C142787At) interfaceC91246fHg;
                C65054Vlt.A17(c142787At, 0);
                LoadingSpinnerPlugin loadingSpinnerPlugin = LoadingSpinnerPlugin.this;
                loadingSpinnerPlugin.A01 = c142787At.A00;
                InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) loadingSpinnerPlugin).A08;
                if (interfaceC92337faM == null || interfaceC92337faM.Cy6() == EnumC1423979c.A03) {
                    if (loadingSpinnerPlugin.A06.hasMessages(0)) {
                        return;
                    }
                    A13 a13 = ((AbstractC81456cMe) loadingSpinnerPlugin).A09;
                    PlayerOrigin playerOrigin = ((AbstractC81456cMe) loadingSpinnerPlugin).A03;
                    String str = ((AbstractC81456cMe) loadingSpinnerPlugin).A0A;
                    if (a13 == null || str == null || playerOrigin == null || a13.A05(playerOrigin, str) == EnumC1423979c.A03) {
                        return;
                    }
                }
                LoadingSpinnerPlugin.A00(loadingSpinnerPlugin);
                LoadingSpinnerPlugin.A04(loadingSpinnerPlugin, false);
            }
        }, new AbstractC146627Wq(this) { // from class: X.7As
            public final WeakReference A00;

            {
                super(false);
                this.A00 = new WeakReference(this);
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ boolean A02() {
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) this.A00.get();
                return (abstractC81456cMe == null || abstractC81456cMe.A0E) ? false : true;
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C142797Au.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                LoadingSpinnerPlugin loadingSpinnerPlugin = LoadingSpinnerPlugin.this;
                loadingSpinnerPlugin.A06.removeMessages(0);
                LoadingSpinnerPlugin.A00(loadingSpinnerPlugin);
                LoadingSpinnerPlugin.A04(loadingSpinnerPlugin, false);
            }
        }});
    }

    public static final C129046el A00(LoadingSpinnerPlugin loadingSpinnerPlugin) {
        Object DrS = loadingSpinnerPlugin.A07.DrS();
        if (DrS != null) {
            return (C129046el) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(LoadingSpinnerPlugin loadingSpinnerPlugin, boolean z) {
        EnumC1423979c Cy6;
        C203479zl c203479zl = loadingSpinnerPlugin.A00;
        if (c203479zl == null || !c203479zl.A03.A2b) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) loadingSpinnerPlugin).A08;
            if (interfaceC92337faM == null) {
                if (z) {
                    loadingSpinnerPlugin.A0Y("PlaybackController", "LoadingSpinnerPlugin.onLoad");
                    return;
                }
                return;
            }
            Cy6 = interfaceC92337faM.Cy6();
        } else {
            C9WW c9ww = (C9WW) AbstractC213519w.A0l(loadingSpinnerPlugin.A05);
            FbUserSession fbUserSession = c203479zl.A01;
            C65054Vlt.A0q(fbUserSession);
            String A03 = c203479zl.A03();
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) loadingSpinnerPlugin).A03;
            if (playerOrigin == null) {
                playerOrigin = PlayerOrigin.A0g;
            }
            Cy6 = c9ww.A0F(fbUserSession, playerOrigin, A03).A04();
        }
        A03(loadingSpinnerPlugin, Cy6 == EnumC1423979c.A03);
    }

    public static final void A03(LoadingSpinnerPlugin loadingSpinnerPlugin, boolean z) {
        HandlerC142757Ap handlerC142757Ap = loadingSpinnerPlugin.A06;
        handlerC142757Ap.removeMessages(0);
        if (z) {
            handlerC142757Ap.sendEmptyMessageDelayed(0, 1000L);
        } else {
            A00(loadingSpinnerPlugin);
            A04(loadingSpinnerPlugin, false);
        }
    }

    public static final void A04(LoadingSpinnerPlugin loadingSpinnerPlugin, boolean z) {
        ViewGroup viewGroup;
        int intValue = loadingSpinnerPlugin.A01.intValue();
        int i = 4;
        if (intValue == 0) {
            viewGroup = loadingSpinnerPlugin.A04;
            if (z) {
                i = 0;
            }
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            viewGroup = loadingSpinnerPlugin.A04;
        }
        viewGroup.setVisibility(i);
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        removeMessages(0);
        A00(this);
        A04(this, false);
        this.A00 = null;
        A0a(this.A02, this.A03);
    }

    @Override // X.AbstractC81456cMe
    public void A0d(C203479zl c203479zl) {
        this.A0E = false;
        this.A01 = C0PC.A00;
        this.A00 = c203479zl;
        if (c203479zl == null || !c203479zl.A03.A2b) {
            return;
        }
        C81642cPi c81642cPi = this.A02;
        if (c81642cPi == null) {
            c81642cPi = new C81642cPi(this);
            this.A02 = c81642cPi;
        }
        C81643cPj c81643cPj = this.A03;
        if (c81643cPj == null) {
            c81643cPj = new C81643cPj(this);
            this.A03 = c81643cPj;
        }
        A0Z(c81642cPi, c81643cPj);
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        if (z) {
            this.A01 = C0PC.A00;
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A00(this).A01), 36311045090445653L)) {
            return;
        }
        A01(this, true);
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        removeMessages(0);
        A00(this);
        A04(this, false);
    }

    public C81454cMc A0g() {
        return new C81454cMc(this);
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        AbstractC85432dY9.A00(this.A04, c9Xd, "LoadingSpinner");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LoadingSpinnerPlugin(Context context) {
        this(context, 2132804278);
        C65054Vlt.A13(context);
    }
}
