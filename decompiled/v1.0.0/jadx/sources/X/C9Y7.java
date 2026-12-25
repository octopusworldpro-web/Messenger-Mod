package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.replacement.event.EnterBulkDeleteEvent;
import com.facebook.xapp.messaging.composer.replacement.event.ResetComposerReplacementEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.9Y7, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Y7 {
    public static final C92G A00(ThreadKey threadKey, C1417576e c1417576e, int i) {
        C9MH A00 = C9MH.A00();
        A00.A0E = AbstractC213719y.A0i();
        Context context = c1417576e.A00;
        A00.A0I = i > 0 ? context.getString(2132019999, AnonymousClass001.A1W(i)) : context.getString(2132020000);
        A00.A02 = i > 0 ? 6 : 4;
        A00.A0C(EnumC136106sN.A0Y.actionName);
        C57822wX.A01(65755);
        if (threadKey.A1A() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340005317841531L)) {
            A00.A0B = context.getString(2132020001);
        }
        return new C92G(new C9N8(A00), 19);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f1, code lost:
    
        if (((X.C137566v0) r13.getValue()).A03 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x010c, code lost:
    
        if (((X.C137566v0) r13.getValue()).A01 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0112, code lost:
    
        if (r0 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0118, code lost:
    
        if (r0 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013d, code lost:
    
        if (r5 != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0142, code lost:
    
        if (r14 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0144, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0145, code lost:
    
        if (r0 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0147, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0148, code lost:
    
        r6 = new X.B7P();
        r6.A02 = r12;
        r6.A03 = r11;
        r6.A04 = r10;
        r6.A05 = r0;
        r6.A06 = r9;
        r6.A00 = r8;
        r6.A01 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r15 = new X.S1G(r22, r24, r26, r28, r31, r21, r7, r6, X.AbstractC213519w.A1D(new X.C51810Pm7(r6, r26, 26)), r25);
        r5 = r32.EnB();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017c, code lost:
    
        if (r5 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x017e, code lost:
    
        r7 = 2132022470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0191, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC166108Oq.A0O(263375), 72341792023914047L) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0193, code lost:
    
        r7 = 2132022471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0196, code lost:
    
        r4 = r28.A00.getResources();
        r0 = r6.A02;
        r4 = r4.getQuantityString(2131886121, r0.size(), X.AnonymousClass001.A1W(r0.size()));
        X.C65054Vlt.A0r(r4);
        r3 = com.facebook.xapp.messaging.message.multiselect.bottomsheet.BulkDeleteBottomDialogFragment.A03(r4, 2132022469, r7, r6.A05, r6.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01c3, code lost:
    
        if (r5.A1Z() != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c7, code lost:
    
        if (r5.A0D != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c9, code lost:
    
        r3.A1V(r5, "BulkDeleteBottomDialog");
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ce, code lost:
    
        X.AbstractC06490Wa.A00(r3, "on_delete_for_everyone", new X.C52001PpS(r15, 10));
        X.AbstractC06490Wa.A00(r3, "on_delete_for_me", new X.C52001PpS(r15, 11));
        X.AbstractC06490Wa.A00(r3, "on_back_press", new X.C52001PpS(r15, 12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01f0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0140, code lost:
    
        if (r5 == 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, FbUserSession fbUserSession, C91N c91n, C91M c91m, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C95I c95i, CtaClickEvent ctaClickEvent, C1846495s c1846495s, PU8 pu8, Integer num) {
        C65054Vlt.A14(c1417576e);
        C65054Vlt.A0w(pu8);
        C5NB.A1U(view, fbUserSession, threadKey);
        C65054Vlt.A10(c1846495s);
        C65054Vlt.A11(c91n);
        C65054Vlt.A0u(c91m);
        C65054Vlt.A17(c95i, 11);
        if (ctaClickEvent.A00.B28() != EnumC136106sN.A0Y || num == null) {
            return;
        }
        C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(AbstractC166128Os.A0a(threadKey, fbUserSession));
        if ((c116305pv != null ? c116305pv.A01 : null) != EnumC116175pf.A02) {
            return;
        }
        Number number = (Number) c95i.A00;
        C91M.A01(fbUserSession, threadKey, "multi_select_view_delete", null, null, number != null ? number.longValue() : 0L);
        S1F s1f = new S1F(fbUserSession, c91m, threadKey, c1417576e, c95i);
        BDZ bdz = (BDZ) AbstractC21971Cx.A06(fbUserSession, 213095);
        Number number2 = (Number) c95i.A00;
        long longValue = number2 != null ? number2.longValue() : 0L;
        C116305pv c116305pv2 = (C116305pv) AbstractC166108Oq.A0q(((C108995c1) AbstractC213519w.A0l(bdz.A01)).BfQ(threadKey));
        java.util.Map map = c116305pv2 != null ? c116305pv2.A02 : C92366faw.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        boolean A00 = capabilities.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        boolean A002 = capabilities.A00(102);
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C137566v0) A1B.getValue()).A02) {
                A11.add(A1B.getKey());
                A112.add(((C137566v0) A1B.getValue()).A00);
                A113.put(A1B.getKey(), ((C137566v0) A1B.getValue()).A00);
                A00 = A00;
                boolean z2 = AbstractC22469B9w.A00(((C137566v0) A1B.getValue()).A00);
                z = z;
                A002 = A002;
                if (((C137566v0) A1B.getValue()).A01) {
                    i++;
                } else {
                    i2++;
                }
            }
        }
        boolean z3 = A00;
    }

    public static final void A02(FbUserSession fbUserSession, C91M c91m, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, EnterBulkDeleteEvent enterBulkDeleteEvent, C92G c92g) {
        C65054Vlt.A13(c1417576e);
        C5NB.A1U(fbUserSession, c91m, threadKey);
        C65054Vlt.A10(c95i);
        C65054Vlt.A11(c95i2);
        if (enterBulkDeleteEvent.A01) {
            C91M.A01(fbUserSession, threadKey, "multi_select_view_select", null, null, AbstractC213819z.A09((Number) c95i2.A00));
        }
        if (c92g.A00 == 0) {
            C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
        }
        int i = enterBulkDeleteEvent.A00;
        c95i.A00 = Integer.valueOf(i);
        interfaceC80773c9o.GFU(A00(threadKey, c1417576e, i));
    }

    public static final void A03(FbUserSession fbUserSession, C91M c91m, ThreadKey threadKey, C1417576e c1417576e, C95I c95i, C92G c92g) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(threadKey, c91m, c95i);
        if (c92g.A00 == 19) {
            C108645bN A0a = AbstractC166128Os.A0a(threadKey, fbUserSession);
            C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(A0a);
            if ((c116305pv != null ? c116305pv.A01 : null) == EnumC116175pf.A02) {
                C91M.A01(fbUserSession, threadKey, "multi_select_view_cancel", null, null, AbstractC213819z.A09((Number) c95i.A00));
                A0a.A01.A00(C116305pv.A03);
                C189219Uz.A03(c1417576e, ResetComposerReplacementEvent.A00);
            }
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i) {
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(threadKey, 3);
        C65054Vlt.A17(c95i, 4);
        C116305pv c116305pv = (C116305pv) ((C108995c1) AbstractC21971Cx.A06(fbUserSession, 49229)).BfQ(threadKey).A02.get();
        if (c116305pv != null) {
            java.util.Map map = c116305pv.A02;
            if (c116305pv.A01 != EnumC116175pf.A02 || map.isEmpty()) {
                return;
            }
            int i = 0;
            if (!map.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    if (((C137566v0) AbstractC213719y.A0m(A19)).A02) {
                        i++;
                    }
                }
            }
            c95i.A00 = Integer.valueOf(i);
            interfaceC80773c9o.GFU(A00(threadKey, c1417576e, i));
        }
    }
}
