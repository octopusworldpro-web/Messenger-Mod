package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.activenow.plugins.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.1vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36901vM {
    public ActiveNowLoaderStoriesTabImpl A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final C1u9 A06;
    public final EnumC36141ti A07;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C36901vM(Context context, FbUserSession fbUserSession, C1u9 c1u9, EnumC36141ti enumC36141ti) {
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A06 = c1u9;
        this.A07 = enumC36141ti;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.3SA] */
    public static ActiveNowLoaderStoriesTabImpl A00(Context context, FbUserSession fbUserSession, C1u9 c1u9) {
        AbstractC213719y.A1G(context, c1u9, fbUserSession);
        ActiveNowLoaderStoriesTabImpl activeNowLoaderStoriesTabImpl = new ActiveNowLoaderStoriesTabImpl();
        activeNowLoaderStoriesTabImpl.A00 = context;
        activeNowLoaderStoriesTabImpl.A03 = c1u9;
        activeNowLoaderStoriesTabImpl.A01 = fbUserSession;
        final C66753aP c66753aP = new C66753aP();
        c66753aP.A00 = context;
        c66753aP.A05 = c1u9;
        c66753aP.A01 = fbUserSession;
        c66753aP.A06 = C0T0.A00(C0PC.A0C, new C3KW(c66753aP, 8));
        c66753aP.A02 = C57742wP.A02(114720);
        c66753aP.A07 = true;
        c66753aP.A03 = new C71903jx(null, null, AnonymousClass001.A15());
        c66753aP.A04 = new C52F() { // from class: X.3SA
            @Override // X.C52F
            public void A02() {
                C66753aP c66753aP2 = C66753aP.this;
                ((AbstractC81204cIB) AbstractC213519w.A0o(c66753aP2.A06)).GeR(c66753aP2.A01, Boolean.valueOf(c66753aP2.A07));
                c66753aP2.A07 = false;
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        activeNowLoaderStoriesTabImpl.A02 = c66753aP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return activeNowLoaderStoriesTabImpl;
    }

    public static boolean A01(C36901vM c36901vM) {
        int i;
        Object obj;
        if (c36901vM.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36901vM.A02;
            c32381lm.A02("messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl");
            try {
                try {
                    Boolean A00 = c36901vM.A08.A00("com.facebook.messaging.highlightstab.activenow.plugins.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c36901vM.A00 = A00(c36901vM.A03, c36901vM.A04, c36901vM.A06);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36901vM.A05.EWM("com.facebook.messaging.highlightstab.activenow.plugins.buttons.HighlightstabActivenowButtonsKillSwitch");
                        if ((EWM != null || (AbstractC398022b.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC398022b.A01) != null)) ? EWM.booleanValue() : AbstractC398022b.A00(c32381lm, atomicInteger, i)) {
                            EnumC36141ti enumC36141ti = c36901vM.A07;
                            FbUserSession fbUserSession = c36901vM.A04;
                            C65054Vlt.A17(enumC36141ti, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (enumC36141ti == EnumC36141ti.MONTAGE && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341023224766300L)) {
                                c36901vM.A00 = A00(c36901vM.A03, fbUserSession, c36901vM.A06);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36901vM.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36901vM.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36901vM.A01 != AbstractC32261lZ.A03;
    }
}
