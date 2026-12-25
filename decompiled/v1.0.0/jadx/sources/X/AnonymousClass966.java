package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.ConsumeComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendEmptyTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldStateChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent;
import com.facebook.xapp.messaging.feature.draft.event.MessageDraftSavingEvent;
import com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent;
import com.facebook.xapp.messaging.feature.typingindicator.event.UserTypingEvent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.966, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass966 {
    public static final InterfaceC27440Dsm A00;
    public static final InterfaceC27440Dsm A01;

    static {
        AnonymousClass967 anonymousClass967 = AnonymousClass967.A00;
        A00 = anonymousClass967;
        A01 = anonymousClass967;
    }

    public static final void A00(Handler handler, FbUserSession fbUserSession, ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C1837791o c1837791o, InterfaceC27440Dsm interfaceC27440Dsm, Runnable runnable) {
        C65054Vlt.A0v(c1417576e);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0z(interfaceC80773c9o);
        C65054Vlt.A11(c95i);
        handler.removeCallbacks(runnable);
        boolean A04 = C95I.A04(c95i);
        C95I.A02(c95i, activateEvent.Epm());
        if ((activateEvent instanceof DeactivatePluginsAndSoftInputEvent) && A04 && c1837791o.A05 && interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
            A0N(interfaceC80773c9o, c1417576e, c1837791o, false);
        }
    }

    public static final void A01(Handler handler, FbUserSession fbUserSession, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, ActivateText activateText, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, InterfaceC27440Dsm interfaceC27440Dsm, Runnable runnable, Function0 function0, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(activateText, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(interfaceC27440Dsm, 5);
        C65054Vlt.A17(interfaceC21833ArQ, 6);
        C65054Vlt.A17(c95i, 12);
        c95i.A00 = false;
        if (function0 != null) {
            function0.invoke();
        }
        if (!AbstractC27628Dw9.A1J(interfaceC21833ArQ.getText())) {
            AbstractC166128Os.A16(c1417576e, AFV.A09);
        }
        boolean A0M = A0M(anonymousClass935, interfaceC21833ArQ);
        if (activateText.expandText && A0M && !interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
            return;
        }
        A0N(interfaceC80773c9o, c1417576e, c1837791o, activateText.expandText);
        if (z) {
            return;
        }
        handler.removeCallbacks(runnable);
        if (A0M) {
            handler.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
    }

    public static final void A02(Handler handler, FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C1837791o c1837791o, InterfaceC27440Dsm interfaceC27440Dsm, Runnable runnable, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A11(c95i);
        boolean A04 = C95I.A04(c95i);
        C95I.A02(c95i, false);
        if (!z) {
            if (A0N(interfaceC80773c9o, c1417576e, c1837791o, false)) {
                handler.removeCallbacks(runnable);
                C189219Uz.A01(c1417576e);
                return;
            }
            return;
        }
        if (A04 && c1837791o.A05 && interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
            A0N(interfaceC80773c9o, c1417576e, c1837791o, false);
        }
    }

    public static final void A03(Handler handler, FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, Runnable runnable) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(interfaceC21833ArQ, 3);
        handler.removeCallbacks(runnable);
        boolean z = interfaceC21833ArQ.getText().length() > 0;
        boolean A1J = AbstractC27628Dw9.A1J(interfaceC21833ArQ.getText());
        C9DY c9dy = new C9DY(c1837791o);
        c9dy.A03 = !A1J;
        c9dy.A05 = z;
        interfaceC80773c9o.GFU(new C1837791o(c9dy));
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313832524750146L);
        if (c1837791o.A05 != z && BJN) {
            C189219Uz.A03(c1417576e, new TextFieldStateChangedEvent());
        }
        C189219Uz.A03(c1417576e, !A1J ? UserTypingEvent.A03 : UserCancelTypingEvent.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(Handler handler, ThreadKey threadKey, C1417576e c1417576e, C1839692s c1839692s, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ, BRL brl, Runnable runnable, String str, boolean z) {
        Integer num;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(brl, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(interfaceC21833ArQ, 3);
        C65054Vlt.A17(c95i, 9);
        if (c1839692s != null && c1839692s.A04) {
            return;
        }
        c95i.A00 = false;
        CharSequence A012 = C1Ns.A01(interfaceC21833ArQ.getText(), true);
        brl.AeL(threadKey, A012);
        C189219Uz.A03(c1417576e, MessageDraftSavingEvent.A03);
        if (str.length() > 0) {
            C65054Vlt.A16(A012);
            if (A012.length() == 0) {
                num = C0PC.A00;
                C189219Uz.A03(c1417576e, new MessageDraftLoggingEvent(num));
                if (z) {
                    return;
                }
                handler.removeCallbacks(runnable);
                return;
            }
        }
        if (!str.equals(A012.toString())) {
            num = C0PC.A01;
            C189219Uz.A03(c1417576e, new MessageDraftLoggingEvent(num));
        }
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(Handler handler, C1417576e c1417576e, C95I c95i, C1837791o c1837791o, RunnableC186499Db runnableC186499Db, InterfaceC21833ArQ interfaceC21833ArQ, Boolean bool) {
        Integer num;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(c95i, 6);
        Boolean bool2 = true;
        boolean z = interfaceC21833ArQ.getText().length() > 0;
        boolean A1J = AbstractC27628Dw9.A1J(interfaceC21833ArQ.getText());
        boolean z2 = !A1J;
        if (!A1J) {
            AFV afv = AFV.A09;
            Integer num2 = C0PC.A00;
            C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, num2, num2));
        }
        Object obj = c95i.A00;
        if (obj == null) {
            obj = c95i.A05();
        }
        if (!((Boolean) obj).booleanValue() || !z) {
            Object obj2 = c95i.A00;
            if (obj2 == null) {
                obj2 = c95i.A05();
            }
            if (!((Boolean) obj2).booleanValue() && !z && !bool2.equals(bool)) {
                num = C0PC.A01;
            }
            c95i.A00 = Boolean.valueOf(!z);
            if (z2 == c1837791o.A03 || z != c1837791o.A05) {
                if (bool2.equals(bool)) {
                    handler.post(runnableC186499Db);
                    return;
                }
                AtomicBoolean atomicBoolean = runnableC186499Db.A00;
                if (atomicBoolean.get()) {
                    return;
                }
                atomicBoolean.set(true);
                handler.postDelayed(runnableC186499Db, 200L);
                return;
            }
            return;
        }
        num = C0PC.A00;
        C189219Uz.A03(c1417576e, new TextInputTypingEvent(num));
        c95i.A00 = Boolean.valueOf(!z);
        if (z2 == c1837791o.A03) {
        }
        if (bool2.equals(bool)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00fd, code lost:
    
        if (r14 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92t c92t, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, SendTextEvent sendTextEvent, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, BRS brs, java.util.Map map, int i, boolean z, boolean z2) {
        String str;
        String str2;
        C5S8 c5s8;
        B3p b3p;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(sendTextEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(interfaceC21833ArQ, 4);
        C65054Vlt.A17(c95i, 12);
        C65054Vlt.A17(c95i2, 13);
        C65054Vlt.A17(c95i3, 14);
        C65054Vlt.A17(c95i4, 15);
        C65054Vlt.A17(threadKey, 17);
        CharSequence charSequence = sendTextEvent.A01;
        if (charSequence == null) {
            charSequence = interfaceC21833ArQ.getText();
        }
        CharSequence A012 = C1Ns.A01(charSequence, true);
        C65054Vlt.A16(A012);
        if (A012.length() == 0) {
            C189219Uz.A03(c1417576e, SendEmptyTextEvent.A03);
            return;
        }
        if ((A012 instanceof Spanned) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322108925757438L)) {
            A012 = new SpannableStringBuilder(A012);
        }
        c95i.A00 = true;
        String A0u = AbstractC166108Oq.A0u();
        String AzS = brs != null ? brs.AzS(i) : null;
        B7T b7t = (z2 || c92t == null) ? null : c92t.A00;
        Context context = c1417576e.A00;
        if (AFX.A00(context, b7t)) {
            str = "text";
        } else {
            str = null;
            if (z) {
                str = "xma";
            }
        }
        if (brs != null && str != null) {
            AQ4 aq4 = new AQ4();
            aq4.A07 = str;
            aq4.A07(sendTextEvent.A02);
            aq4.A03(sendTextEvent.A00);
            aq4.A01 = "xma".equals(str) ? 1 : 0;
            AQ4.A00(c1417576e, aq4, A0u);
        }
        C15700sj.A0F("TextPluginSpec", C0PJ.A11("SendTextEvent for localDataId: ", A0u, ", sendType: ", "xma".equals(str) ? "XMA" : "Text"));
        C189219Uz.A03(c1417576e, ComposeMessageUserFlowEvent.A00(AFV.A09));
        C02460Cn c02460Cn = (C02460Cn) c95i3.A00;
        if (c02460Cn != null) {
            CharSequence charSequence2 = (CharSequence) c02460Cn.first;
            str2 = (String) c02460Cn.second;
            if (AbstractC61833Aw.A0J(charSequence2, A012)) {
            }
        }
        str2 = sendTextEvent.A02;
        String str3 = (String) c95i4.A00;
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = A012;
        c135306qs.A0A = A0u;
        c135306qs.A09 = AzS;
        c135306qs.A01 = b7t;
        List list = sendTextEvent.A04;
        C65054Vlt.A17(list, 0);
        c135306qs.A0B = list;
        if (!C65054Vlt.areEqual(c95i2.A00, true) && map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c135306qs.A01((InterfaceC27349Dqv) A1B.getKey(), (InterfaceC27350Dqw) A1B.getValue());
            }
        }
        java.util.Map map2 = sendTextEvent.A05;
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            c135306qs.A01((InterfaceC27349Dqv) A1B2.getKey(), (InterfaceC27350Dqw) A1B2.getValue());
        }
        AFY afy = AFY.A00;
        if (!map2.containsKey(afy) && (C65054Vlt.areEqual(c95i2.A00, true) || map == null || !map.containsKey(afy))) {
            c135306qs.A01(afy, new AFZ(AbstractC213619x.A0W()));
        }
        if (str3 != null) {
            try {
                c5s8 = C5S8.valueOf(AbstractC61833Aw.A0D(str3.toUpperCase(Locale.ROOT), ":", "_"));
            } catch (IllegalArgumentException unused) {
                c5s8 = null;
            }
        } else {
            c5s8 = null;
        }
        C189219Uz.A03(c1417576e, SendMessageEvent.A00(c5s8, c135306qs, str2, str3, false));
        c95i2.A00 = true;
        if (charSequence == null) {
            String obj = A012.toString();
            A0F(interfaceC80773c9o, c95i3, c95i4, c1837791o, interfaceC21833ArQ);
            try {
                if (((AFc) AbstractC58782yE.A05(667)) != null) {
                    C65054Vlt.A0w(obj);
                    if (!threadKey.A1Z() || (b3p = (B3p) AbstractC22556BEp.A00.remove(threadKey.toString())) == null) {
                        return;
                    }
                    String str4 = b3p.A00;
                    C65054Vlt.A17(str4, 1);
                    if (C65054Vlt.areEqual(AbstractC22556BEp.A00(obj), AbstractC22556BEp.A00(str4))) {
                        Integer num = C0PC.A0N;
                        String str5 = b3p.A01;
                        UXr.A00(fbUserSession, threadKey, num, str5, "composer");
                        UXr.A01(context, fbUserSession, str5, A0u, C5N9.A1D(68));
                        return;
                    }
                    Integer num2 = C0PC.A0Y;
                    String str6 = b3p.A01;
                    UXr.A00(fbUserSession, threadKey, num2, str6, "composer");
                    C65054Vlt.A17(str6, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str6, "proposal_id");
                    C009504z.A01(A0H, "SELLER_EDITED", "reason");
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    C66z.A01(fbUserSession).Auf(BHX.A00, BHZ.A00, C5N9.A0K(A0M, new C1KF(C24560C7q.class, "MessengerMarketplaceSmartReplyDismissDraftMutation", null, null, "fbandroid", VKS.A00, 1831346146, 0, 1308960851L, 1308960851L, false)), C1F2.A01);
                }
            } catch (Exception e) {
                C15700sj.A0N("TextPluginSpec", e, C0PJ.A0c("TextSendObserver failed for localDataId: ", A0u));
            }
        }
    }

    public static final void A07(FbUserSession fbUserSession, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C1837691n c1837691n, UpdateSoftInput updateSoftInput, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, InterfaceC27440Dsm interfaceC27440Dsm3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(interfaceC27440Dsm, 7);
        C65054Vlt.A17(interfaceC80773c9o, 11);
        C65054Vlt.A17(c95i, 14);
        if (updateSoftInput.A01) {
            if (z3) {
                interfaceC21833ArQ.GbA();
                return;
            }
            return;
        }
        boolean z4 = true;
        boolean areEqual = C65054Vlt.areEqual(c95i.A00, true);
        if ((c1837691n != null && c1837691n.A02 && !A0M(anonymousClass935, interfaceC21833ArQ) && (interfaceC27440Dsm2 == null || !interfaceC27440Dsm2.ER7(interfaceC80773c9o))) || !interfaceC27440Dsm.ER7(interfaceC80773c9o) || (interfaceC27440Dsm3 != null && (((c1837691n != null && c1837691n.A02) || areEqual) && !A0M(anonymousClass935, interfaceC21833ArQ) && interfaceC27440Dsm3.ER7(interfaceC80773c9o)))) {
            z4 = false;
        }
        if (!z2 && z4) {
            A0N(interfaceC80773c9o, c1417576e, c1837791o, false);
        }
        if (z) {
            if (z3) {
                interfaceC21833ArQ.EJx();
            } else {
                interfaceC21833ArQ.clearFocus();
            }
        }
    }

    public static final void A08(final FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C1837791o c1837791o, final int i, boolean z, final boolean z2) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i2, 8);
        C65054Vlt.A17(c95i3, 9);
        C65054Vlt.A17(c95i4, 10);
        C65054Vlt.A17(c95i7, 13);
        C65054Vlt.A17(c95i8, 14);
        C65054Vlt.A17(c95i9, 15);
        final WeakReference weakReference = new WeakReference(c1417576e);
        c95i.A00 = new Runnable(fbUserSession, weakReference) { // from class: X.9Da
            public static final String __redex_internal_original_name = "Delegate";
            public final FbUserSession A00;
            public final WeakReference A01;

            {
                this.A00 = fbUserSession;
                this.A01 = weakReference;
            }

            @Override // java.lang.Runnable
            public void run() {
                C1417576e c1417576e2 = (C1417576e) this.A01.get();
                if (c1417576e2 != null) {
                    C189219Uz.A03(c1417576e2, TextFieldCollapseEvent.A03);
                }
            }
        };
        c95i2.A00 = new RunnableC186499Db(new WeakReference(c1417576e));
        c95i3.A00 = new Handler(Looper.getMainLooper());
        c95i4.A00 = true;
        c95i5.A00 = "";
        c95i6.A00 = false;
        c95i7.A00 = false;
        c95i8.A00 = null;
        c95i9.A00 = null;
        C9DX c9dx = c1837791o.A00;
        if (c9dx == null) {
            c9dx = new C9DX(new TextWatcher[0]);
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00 = c9dx;
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
        c9dx.A00((AbstractC22050AvD) C57822wX.A01(65733));
        if (z) {
            final Context context = c1417576e.A00;
            c9dx.A00(new TextWatcher(context, i, z2) { // from class: X.3ns
                public final C2s9 A00;

                {
                    this.A00 = new C2s9(context, null, null, -1, -1, i, -1, 1, -1, false, false, false, false, z2, false, false, true);
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    if (editable != null) {
                        C2s9 c2s9 = this.A00;
                        c2s9.A04(editable);
                        c2s9.A03(editable);
                    }
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }
            });
        }
        c9dx.A00(new C186519Dd(c1417576e));
    }

    public static final void A09(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C1837791o c1837791o, InterfaceC27440Dsm interfaceC27440Dsm) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, fbUserSession);
        C65054Vlt.A0w(interfaceC80773c9o);
        C65054Vlt.A0y(c95i);
        boolean A04 = C95I.A04(c95i);
        C95I.A02(c95i, false);
        if (A04 && c1837791o.A05 && interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o) == A1N) {
            A0N(interfaceC80773c9o, c1417576e, c1837791o, false);
        }
    }

    public static final void A0A(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1839692s c1839692s, C95I c95i, C95I c95i2, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, C131976kS c131976kS, Boolean bool, boolean z, boolean z2) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c131976kS, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(interfaceC21833ArQ, 5);
        C65054Vlt.A17(c95i, 9);
        C65054Vlt.A17(c95i2, 10);
        if (!z || c131976kS.equals(InterfaceC131966kR.A00)) {
            return;
        }
        if (c1839692s == null || !c1839692s.A04) {
            C9ZR c9zr = c131976kS.A03;
            String str = c9zr != null ? c9zr.A00 : "";
            if (c95i2.A05().equals(str)) {
                return;
            }
            c95i2.A00 = str;
            int length = str.length();
            C95I.A02(c95i, AnonymousClass002.A0w(length));
            if (length == 0) {
                A0F(interfaceC80773c9o, null, null, c1837791o, interfaceC21833ArQ);
            } else {
                A0I(interfaceC80773c9o, c1837791o, interfaceC21833ArQ, str);
            }
            if (!AbstractC27628Dw9.A1J(str) && c131976kS.A01 == null && length >= 2 && z2 && AbstractC213719y.A1X(bool, true)) {
                C189219Uz.A03(c1417576e, FocusTextEvent.A04);
            }
        }
    }

    public static final void A0B(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, InterfaceC27440Dsm interfaceC27440Dsm, Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(c95i, 8);
        if (c1837791o != null && interfaceC80773c9o != null && !c1837791o.A03 && !AbstractC27628Dw9.A1J(interfaceC21833ArQ.getText()) && interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A03 = true;
            c9dy.A05 = true;
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
        if (z) {
            Boolean bool2 = true;
            if (!bool2.equals(bool) || z2) {
                return;
            }
            if ((str.length() < 2 || !z3) && !C65054Vlt.areEqual(c95i.A00, bool2)) {
                if (z4 || C189219Uz.A06(c1417576e)) {
                    return;
                }
                interfaceC21833ArQ.clearFocus();
                return;
            }
            C189219Uz.A03(c1417576e, FocusTextEvent.A04);
            if (C65054Vlt.areEqual(c95i.A00, bool2)) {
                C95I.A02(c95i, false);
            }
        }
    }

    public static final void A0C(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC27440Dsm interfaceC27440Dsm) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        if (interfaceC27440Dsm == null || interfaceC27440Dsm.ER7(interfaceC80773c9o) != A1T) {
            return;
        }
        C189219Uz.A03(c1417576e, FocusTextEvent.A03);
        C189219Uz.A03(c1417576e, ActivateText.A04);
        C189219Uz.A03(c1417576e, TextTabSelectedEvent.A03);
    }

    public static final void A0D(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2) {
        ComposerEvent composerEvent;
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        if (interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o) == A1T) {
            composerEvent = RequestHideSoftInput.A03;
        } else if (interfaceC27440Dsm2 == null || interfaceC27440Dsm2.ER7(interfaceC80773c9o) != A1T) {
            return;
        } else {
            composerEvent = DeactivatePluginsAndSoftInputEvent.A03;
        }
        C189219Uz.A03(c1417576e, composerEvent);
    }

    public static final void A0E(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, ConsumeComposerDraftEvent consumeComposerDraftEvent, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ) {
        C65054Vlt.A13(interfaceC80773c9o);
        C65054Vlt.A0v(interfaceC21833ArQ);
        C65054Vlt.A0x(c95i);
        C65054Vlt.A0y(c95i2);
        if (C65054Vlt.areEqual(interfaceC21833ArQ.getText().toString(), consumeComposerDraftEvent.A00)) {
            A0F(interfaceC80773c9o, c95i, c95i2, c1837791o, interfaceC21833ArQ);
            consumeComposerDraftEvent.A01.invoke();
        }
    }

    public static final void A0F(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ) {
        interfaceC21833ArQ.GW6("");
        interfaceC21833ArQ.GUD(0, 0);
        CharSequence A002 = c1837791o.A00();
        C65054Vlt.A0r(A002);
        if (A002.length() > 0) {
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00("");
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
        if (c95i != null) {
            c95i.A00 = null;
        }
        if (c95i2 != null) {
            c95i2.A00 = null;
        }
    }

    public static final void A0G(InterfaceC80773c9o interfaceC80773c9o, PersistComposerTextEvent persistComposerTextEvent, C1837791o c1837791o) {
        C65054Vlt.A14(interfaceC80773c9o);
        C9DY c9dy = new C9DY(c1837791o);
        CharSequence charSequence = persistComposerTextEvent.A00;
        c9dy.A00(charSequence);
        c9dy.A03 = !AbstractC27628Dw9.A1J(charSequence);
        c9dy.A05 = charSequence.length() > 0;
        interfaceC80773c9o.GFU(new C1837791o(c9dy));
    }

    public static final void A0H(InterfaceC80773c9o interfaceC80773c9o, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ) {
        CharSequence charSequence;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        CharSequence A012 = C1Ns.A01(interfaceC21833ArQ.getText(), true);
        if (c1837791o == null || (charSequence = c1837791o.A00()) == null) {
            charSequence = "";
        }
        if (A012 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (A012.length() > 0 || charSequence.length() > 0) {
            CharSequence spannableStringBuilder = A012 instanceof Spanned ? new SpannableStringBuilder(A012) : A012.toString();
            if (c1837791o == null) {
                throw AnonymousClass001.A0Q();
            }
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00(spannableStringBuilder);
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.CharSequence, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(InterfaceC80773c9o interfaceC80773c9o, C1837791o c1837791o, InterfaceC21833ArQ interfaceC21833ArQ, String str) {
        int length = str.length();
        if (length != 0) {
            CharSequence text = interfaceC21833ArQ.getText();
            ?? A0b = AbstractC27628Dw9.A0b(text);
            if (str.equals(A0b.toString())) {
                if (AbstractC166108Oq.A04(text.length(), length) <= 2) {
                    return;
                } else {
                    str = A0b;
                }
            }
            if (!str.equals(interfaceC21833ArQ.getText())) {
                interfaceC21833ArQ.GW6(str);
            }
            boolean A1V = AbstractC166118Or.A1V(str, interfaceC21833ArQ.getText().toString());
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00(str);
            boolean z = A1V;
            c9dy.A03 = z;
            c9dy.A05 = A1V && str.length() > 0;
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
    }

    public static final void A0J(C95I c95i, C95I c95i2, ReplaceTextEvent replaceTextEvent, InterfaceC21833ArQ interfaceC21833ArQ) {
        AbstractC213719y.A1I(interfaceC21833ArQ, c95i, c95i2);
        CharSequence charSequence = replaceTextEvent.A00;
        interfaceC21833ArQ.GW6(charSequence);
        String str = replaceTextEvent.A02;
        if (str != null) {
            c95i.A00 = C02460Cn.A00(charSequence, str);
        }
        String str2 = replaceTextEvent.A01;
        if (str2 != null) {
            c95i2.A00 = str2;
        }
    }

    public static final void A0K(FocusTextEvent focusTextEvent, InterfaceC21833ArQ interfaceC21833ArQ) {
        C65054Vlt.A14(interfaceC21833ArQ);
        interfaceC21833ArQ.G8l();
        if (focusTextEvent.keepsCursorPosition) {
            return;
        }
        CharSequence text = interfaceC21833ArQ.getText();
        if (text.length() > 0) {
            InterfaceC21833ArQ.A00(interfaceC21833ArQ, text);
        }
    }

    public static final void A0L(InterfaceC21833ArQ interfaceC21833ArQ) {
        C65054Vlt.A13(interfaceC21833ArQ);
        interfaceC21833ArQ.G8p();
        CharSequence text = interfaceC21833ArQ.getText();
        if (text.length() > 0) {
            InterfaceC21833ArQ.A00(interfaceC21833ArQ, text);
        }
    }

    public static final boolean A0M(AnonymousClass935 anonymousClass935, InterfaceC21833ArQ interfaceC21833ArQ) {
        return interfaceC21833ArQ.getText().length() == 0 && (anonymousClass935 == null || !(anonymousClass935.A01.isEmpty() ^ true));
    }

    public static final boolean A0N(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837791o c1837791o, boolean z) {
        if (c1837791o.A05 == z) {
            return false;
        }
        C9DY c9dy = new C9DY(c1837791o);
        c9dy.A05 = z;
        interfaceC80773c9o.GFU(new C1837791o(c9dy));
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313832524750146L)) {
            return true;
        }
        C189219Uz.A03(c1417576e, new TextFieldStateChangedEvent());
        return true;
    }
}
