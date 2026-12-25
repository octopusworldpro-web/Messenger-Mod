package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.common.VideoPlugin;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.78x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1423478x {
    public InterfaceC71780YoH A00;
    public C79H A01;
    public final C22131Ds A02;
    public final AnonymousClass794 A09;
    public final WeakReference A0M;
    public final List A0N;
    public final FbUserSession A0O;
    public final C1423578y A03 = new AbstractC146627Wq() { // from class: X.78y
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79I.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 != null) {
                A01.A0E = true;
                if (A01.A0F) {
                    return;
                }
                A01.A0F = true;
                InterfaceC92337faM Cxb = A01.Cxb();
                if (Cxb != null) {
                    EnumC1423979c Cy6 = Cxb.Cy6();
                    boolean A00 = Cy6 != null ? Cy6.A00() : false;
                    A01.A0H = A00;
                    if (A00) {
                        A01.Fu0(EnumC128896eS.A0G);
                    }
                }
            }
        }
    };
    public final C1423678z A04 = new AbstractC152747js() { // from class: X.78z
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79J.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            C79J c79j = (C79J) interfaceC91246fHg;
            C65054Vlt.A17(c79j, 0);
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) C1423478x.this.A0M.get();
            if (richVideoPlayer == null || (interfaceC91770fR3 = richVideoPlayer.A07) == null) {
                return;
            }
            interfaceC91770fR3.FT2(c79j.A00);
        }
    };
    public final AnonymousClass790 A05 = new AbstractC152747js() { // from class: X.790
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79K.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            C79K c79k = (C79K) interfaceC91246fHg;
            C65054Vlt.A17(c79k, 0);
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) C1423478x.this.A0M.get();
            if (richVideoPlayer == null || (interfaceC91770fR3 = richVideoPlayer.A07) == null) {
                return;
            }
            interfaceC91770fR3.EwU(c79k.A00);
        }
    };
    public final AnonymousClass791 A06 = new AbstractC152747js() { // from class: X.791
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79L.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC92337faM Cxb;
            InterfaceC91770fR3 interfaceC91770fR3;
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) C1423478x.this.A0M.get();
            if (richVideoPlayer == null || (Cxb = richVideoPlayer.Cxb()) == null || !Cxb.Ean() || (interfaceC91770fR3 = richVideoPlayer.A07) == null) {
                return;
            }
            interfaceC91770fR3.EwV();
        }
    };
    public final AnonymousClass792 A07 = new AbstractC146627Wq() { // from class: X.792
        {
            super(false);
        }

        public static final boolean A00(View view) {
            if (view.getWindowToken() != null) {
                AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain();
                try {
                    view.onInitializeAccessibilityNodeInfo(obtain);
                    if (!obtain.isAccessibilityFocused()) {
                        if (view instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view;
                            int childCount = viewGroup.getChildCount();
                            for (int i = 0; i < childCount; i++) {
                                View childAt = viewGroup.getChildAt(i);
                                C65054Vlt.A0r(childAt);
                                if (!A00(childAt)) {
                                }
                            }
                        }
                    }
                    return true;
                } catch (IllegalArgumentException e) {
                    C15700sj.A0O("VideoAccessibilityUtil", e, "ViewCompat.onInitializeAccessibility threw exception");
                    return false;
                }
            }
            return false;
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79M.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C79M c79m = (C79M) interfaceC91246fHg;
            C65054Vlt.A13(c79m);
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || A01.getParent() == null || A01.A08 == null || c79m.A00 || !AbstractC89524dT.A01(A01.getContext(), true) || !A00(A01)) {
                return;
            }
            A01.sendAccessibilityEvent(8);
        }
    };
    public final AnonymousClass793 A08 = new AbstractC146627Wq() { // from class: X.793
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79N.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C65054Vlt.A13(null);
            throw C0PS.createAndThrow();
        }
    };
    public final AnonymousClass795 A0A = new AbstractC152747js() { // from class: X.795
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79P.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (interfaceC91770fR3 = A01.A07) == null) {
                return;
            }
            interfaceC91770fR3.FCX();
        }
    };
    public final AnonymousClass796 A0B = new AbstractC152747js() { // from class: X.796
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79Q.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            if (C1423478x.this.A0M.get() != null) {
                List list = RichVideoPlayer.A0o;
            }
        }
    };
    public final AnonymousClass797 A0F = new AbstractC152747js() { // from class: X.797
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79R.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            throw AnonymousClass001.A0V("shouldDisableIndicator");
        }
    };
    public final AnonymousClass798 A0D = new AbstractC146627Wq() { // from class: X.798
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79S.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C79S c79s = (C79S) interfaceC91246fHg;
            C65054Vlt.A17(c79s, 0);
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) C1423478x.this.A0M.get();
            if (richVideoPlayer == null || richVideoPlayer.Cxb() == null) {
                return;
            }
            AbstractC02420Ci.A05("RichVideoPlayerSubscriberManager.handlePlayerStateChangedEvent", 1251254138);
            try {
                C203479zl c203479zl = richVideoPlayer.A08;
                if (c203479zl != null) {
                    AbstractC81618cPK.A02(c203479zl);
                }
                AbstractC02420Ci.A00(401100461);
                if (c79s.A01.A00()) {
                    richVideoPlayer.sendAccessibilityEvent(8);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(350777361);
                throw th;
            }
        }
    };
    public final AnonymousClass799 A0H = new AbstractC146627Wq() { // from class: X.799
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79T.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            AbstractC81462cMk abstractC81462cMk;
            AbstractC81788cS8 abstractC81788cS8;
            C203479zl c203479zl;
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (abstractC81462cMk = A01.A06) == null || (abstractC81788cS8 = abstractC81462cMk.A01) == null || (c203479zl = A01.A08) == null) {
                return;
            }
            C65054Vlt.A0r(A01.getContext());
            AbstractC81788cS8.A02(null, abstractC81788cS8, c203479zl, false, false);
            AbstractC81788cS8.A03(A01, abstractC81788cS8, c203479zl, A01.A0A, false);
            A01.A0N(c203479zl);
        }
    };
    public final C79A A0I = new AbstractC146627Wq() { // from class: X.79A
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79U.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (interfaceC91770fR3 = A01.A07) == null) {
                return;
            }
            interfaceC91770fR3.FU0();
        }
    };
    public final C79B A0J = new AbstractC152747js() { // from class: X.79B
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79V.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            C79V c79v = (C79V) interfaceC91246fHg;
            C65054Vlt.A13(c79v);
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (interfaceC91770fR3 = A01.A07) == null) {
                return;
            }
            Iterator it = A01.A0E().A07.iterator();
            while (it.hasNext()) {
                it.next();
            }
            interfaceC91770fR3.FhK(c79v);
        }
    };
    public final C79C A0G = new AbstractC146627Wq() { // from class: X.79C
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79W.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C203479zl c203479zl;
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (c203479zl = A01.A08) == null || A01.A0F(AbstractC152757jt.class) == null) {
                return;
            }
            A01.A0R(AbstractC152757jt.class);
            A01.A0P(new VideoPlugin(C4NB.A07(A01)));
            A01.A0M(c203479zl);
            A01.A0K(EnumC128896eS.A0Z, -1);
        }
    };
    public final C79D A0K = new AbstractC146627Wq() { // from class: X.79D
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79X.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 != null && A01.A0B != null && A01.Cy6() != null) {
                throw AnonymousClass001.A0V("videoId");
            }
        }
    };
    public final C79E A0C = new AbstractC146627Wq() { // from class: X.79E
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79Y.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C79Y c79y = (C79Y) interfaceC91246fHg;
            C65054Vlt.A13(c79y);
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 != null) {
                A01.GPv(c79y.A01, c79y.A02);
            }
        }
    };
    public final C79F A0L = new AbstractC146627Wq() { // from class: X.79F
        {
            super(false);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C1423779a.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            C1423779a c1423779a = (C1423779a) interfaceC91246fHg;
            C65054Vlt.A13(c1423779a);
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 != null) {
                float f = c1423779a.A00;
                C7ZH c7zh = c1423779a.A02;
                C65054Vlt.A14(c7zh);
                if (RichVideoPlayer.A0A(A01)) {
                    A01.A0f.A04(c7zh, f);
                    return;
                }
                C81790cSA c81790cSA = A01.A05;
                if (c81790cSA != null) {
                    c81790cSA.A0F(c7zh, f);
                }
            }
        }
    };
    public final C79G A0E = new AbstractC152747js() { // from class: X.79G
        {
            super(true);
        }

        @Override // X.AbstractC65255Vpc
        public Class A03() {
            return C79Z.class;
        }

        @Override // X.AbstractC65255Vpc
        public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
            InterfaceC91770fR3 interfaceC91770fR3;
            RichVideoPlayer A01 = AbstractC146627Wq.A01(C1423478x.this);
            if (A01 == null || (interfaceC91770fR3 = A01.A07) == null) {
                return;
            }
            AbstractC81462cMk A0E = A01.A0E();
            C79V c79v = new C79V(A01.Dsv());
            Iterator it = A0E.A07.iterator();
            while (it.hasNext()) {
                it.next();
            }
            interfaceC91770fR3.FhK(c79v);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.78y] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.78z] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.798] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.799] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.79A] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.79B] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.79C] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.79D] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.79E] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.79F] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.79G] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.790] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.791] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.792] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.793] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.794] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.795] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.796] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.797] */
    public C1423478x(final FbUserSession fbUserSession, C22131Ds c22131Ds, RichVideoPlayer richVideoPlayer) {
        this.A0O = fbUserSession;
        this.A02 = c22131Ds;
        this.A09 = new AbstractC146627Wq(fbUserSession, this) { // from class: X.794
            public final FbUserSession A00;
            public final /* synthetic */ C1423478x A01;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(false);
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79O.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                InterfaceC91770fR3 interfaceC91770fR3;
                C79O c79o = (C79O) interfaceC91246fHg;
                C65054Vlt.A13(c79o);
                RichVideoPlayer A01 = AbstractC146627Wq.A01(this.A01);
                if (A01 == null || (interfaceC91770fR3 = A01.A07) == null) {
                    return;
                }
                interfaceC91770fR3.F8w(this.A00, c79o);
            }
        };
        this.A0M = new WeakReference(richVideoPlayer);
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.A03);
        arrayList.add(this.A04);
        arrayList.add(this.A05);
        arrayList.add(this.A06);
        arrayList.add(this.A07);
        arrayList.add(this.A08);
        arrayList.add(this.A09);
        arrayList.add(this.A0A);
        arrayList.add(this.A0B);
        arrayList.add(this.A0F);
        arrayList.add(this.A0D);
        arrayList.add(this.A0H);
        arrayList.add(this.A0I);
        arrayList.add(this.A0J);
        arrayList.add(this.A0G);
        arrayList.add(this.A0K);
        arrayList.add(this.A0C);
        arrayList.add(this.A0E);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(this.A0L);
        arrayList.addAll(arrayList2);
        this.A0N = arrayList;
    }
}
