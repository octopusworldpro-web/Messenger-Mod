package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuOpenedEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.drawer.event.FlipDrawerGlyphEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.ActivateOverflowGridTrayEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192789eC {
    @NeverInline
    public static final ImmutableList A00(FbUserSession fbUserSession, Capabilities capabilities, List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        for (Object obj : list) {
            if (((C92O) obj).A00().EYP(fbUserSession, capabilities)) {
                builder.add(obj);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A01(Capabilities capabilities, List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        for (Object obj : list) {
            if (capabilities.A00(((C92O) obj).A04)) {
                builder.add(obj);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final void A02(FbUserSession fbUserSession, C1834590f c1834590f, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ActivateDrawerEvent activateDrawerEvent, C92p c92p) {
        ComposerEvent composerEvent;
        boolean A1T = AbstractC213719y.A1T(c1417576e, fbUserSession);
        C65054Vlt.A0v(interfaceC80773c9o);
        C93F c93f = (C93F) AbstractC166118Or.A0X(interfaceC80773c9o, C93F.class);
        if (c93f == null || c93f.A02 != A1T) {
            if (c92p.A02) {
                A06(interfaceC80773c9o, c92p);
                return;
            }
            ImmutableList immutableList = c92p.A01;
            C65054Vlt.A0r(immutableList);
            ImmutableList A00 = A00(fbUserSession, capabilities, immutableList);
            if (A00.isEmpty() || c1834590f == null || !C92I.A00(c1834590f.A00) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344360414626588L)) {
                C25611Wa c25611Wa = activateDrawerEvent.A00;
                String str = activateDrawerEvent.A01;
                if (c25611Wa == null || str == null) {
                    boolean isEmpty = A00.isEmpty();
                    interfaceC80773c9o.GFU(new C92p(A00, c92p.A00, !isEmpty));
                    if (isEmpty) {
                        return;
                    } else {
                        composerEvent = ComposerLoggingEvent.A00(EnumC60892TuT.A02, InterfaceC64563Vdn.A00, RegularImmutableMap.A03);
                    }
                } else {
                    A09(interfaceC80773c9o, c92p, A00);
                    C189219Uz.A03(c1417576e, ComposerMenuOpenedEvent.A00);
                    ShowComposerMenuEvent showComposerMenuEvent = new ShowComposerMenuEvent();
                    showComposerMenuEvent.A00 = c25611Wa;
                    showComposerMenuEvent.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = showComposerMenuEvent;
                }
                C189219Uz.A03(c1417576e, composerEvent);
            }
            A09(interfaceC80773c9o, c92p, A00);
        }
        composerEvent = ActivateOverflowGridTrayEvent.A00;
        C189219Uz.A03(c1417576e, composerEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r5.isEmpty() != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C92p c92p, List list) {
        C93F c93f;
        C93F c93f2;
        C65054Vlt.A17(capabilities, 0);
        C65054Vlt.A17(fbUserSession, 1);
        boolean z = c92p.A02;
        ImmutableList A01 = A01(capabilities, list);
        ImmutableList A00 = (z || ((c93f2 = (C93F) interfaceC80773c9o.B0S(new C1RH(C93F.class))) != null && c93f2.A02)) ? A00(fbUserSession, capabilities, A01) : A01;
        if (A00.isEmpty() && (c93f = (C93F) AbstractC166118Or.A0X(interfaceC80773c9o, C93F.class)) != null && c93f.A02) {
            interfaceC80773c9o.GFU(new C93F(c93f.A00, c93f.A01, false));
        }
        if (A00.equals(c92p.A01)) {
            return;
        }
        int i = c92p.A00;
        boolean z2 = z;
        interfaceC80773c9o.GFU(new C92p(A00, i, z2));
    }

    @NeverInline
    public static final void A04(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92p c92p) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        if (c92p.A02) {
            interfaceC80773c9o.GFU(new C92p(c92p.A01, c92p.A00, A1V));
            C189219Uz.A01(c1417576e);
        }
    }

    @NeverInline
    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, FlipDrawerGlyphEvent flipDrawerGlyphEvent, C92p c92p) {
        int i = c92p.A00;
        int i2 = flipDrawerGlyphEvent.A00;
        if (i != i2) {
            interfaceC80773c9o.GFU(new C92p(c92p.A01, i2, c92p.A02));
        }
    }

    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C92p c92p) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        interfaceC80773c9o.GFU(new C92p(c92p.A01, c92p.A00, false));
    }

    @NeverInline
    public static final void A07(InterfaceC80773c9o interfaceC80773c9o, C92p c92p) {
        if (c92p.A00 != 0) {
            interfaceC80773c9o.GFU(new C92p(c92p.A01, 0, c92p.A02));
        }
    }

    @NeverInline
    public static final void A08(InterfaceC80773c9o interfaceC80773c9o, C92p c92p) {
        if (c92p.A00 != 0) {
            interfaceC80773c9o.GFU(new C92p(c92p.A01, 0, c92p.A02));
        }
    }

    public static final void A09(InterfaceC80773c9o interfaceC80773c9o, C92p c92p, ImmutableList immutableList) {
        if (C65054Vlt.areEqual(c92p.A01, immutableList)) {
            return;
        }
        interfaceC80773c9o.GFU(new C92p(immutableList, c92p.A00, c92p.A02));
    }
}
