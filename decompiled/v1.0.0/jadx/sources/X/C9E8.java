package X;

import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent;
import com.facebook.xapp.messaging.composer.edit.event.RefocusEditedMessageEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.9E8, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9E8 {
    public static long A00;

    public static final void A00(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, C95I c95i2, C95I c95i3) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i3, 5);
        String str = null;
        c95i.A00 = bundle != null ? bundle.getString("COMPOSER_EDIT_MESSAGE_ID") : null;
        c95i2.A00 = bundle != null ? bundle.getString("COMPOSER_EDIT_MESSAGE_TEXT") : null;
        if (bundle != null && C65054Vlt.areEqual(bundle.getString("COMPOSER_PRE_EDIT_TEXT_USER_ID"), ((FbUserSessionImpl) fbUserSession).A02) && AbstractC166118Or.A1V(threadKey, bundle.getString("COMPOSER_PRE_EDIT_TEXT_THREAD_KEY"))) {
            str = bundle.getString("COMPOSER_PRE_EDIT_TEXT");
        }
        c95i3.A00 = str;
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, OnSaveInstanceStateEvent onSaveInstanceStateEvent, C1839692s c1839692s, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(threadKey, 3);
        C65054Vlt.A17(c95i, 5);
        if (c1839692s == null || !c1839692s.A04 || (interfaceC57532Sa7 = c1839692s.A00) == null) {
            return;
        }
        Bundle bundle = onSaveInstanceStateEvent.A00;
        bundle.putString("COMPOSER_EDIT_MESSAGE_ID", interfaceC57532Sa7.getId());
        bundle.putString("COMPOSER_EDIT_MESSAGE_TEXT", interfaceC21833ArQ.getText().toString());
        CharSequence charSequence = (CharSequence) c95i.A00;
        if (charSequence == null || charSequence.length() > 10000) {
            return;
        }
        bundle.putString("COMPOSER_PRE_EDIT_TEXT", charSequence.toString());
        bundle.putString("COMPOSER_PRE_EDIT_TEXT_USER_ID", ((FbUserSessionImpl) fbUserSession).A02);
        bundle.putString("COMPOSER_PRE_EDIT_TEXT_THREAD_KEY", threadKey.toString());
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22927BUp interfaceC22927BUp, C1839692s c1839692s, C9AD c9ad, C95I c95i, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        AbstractC213819z.A1G(c1417576e, threadKey, interfaceC21833ArQ, interfaceC22927BUp);
        C65054Vlt.A0x(c9ad);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A12(c95i);
        if (!c1839692s.A04 || (interfaceC57532Sa7 = c1839692s.A00) == null) {
            return;
        }
        C9AD.A00(fbUserSession, threadKey, interfaceC57532Sa7, "edit_message", "long_tap", A00);
        String A0y = C5NA.A0y(interfaceC21833ArQ.getText().toString());
        if (B9f.A00(c1839692s.A01, A0y)) {
            long A002 = C0DA.A00();
            int A02 = AbstractC213619x.A02(A002);
            AQ4 aq4 = new AQ4();
            aq4.A07 = "edit";
            aq4.A08 = "composer_text_tab";
            aq4.A03(AwakeTimeSinceBootClock.INSTANCE.nowNanos());
            AbstractC166128Os.A14(c1417576e, aq4, A02);
            C20709AFd c20709AFd = new C20709AFd();
            c20709AFd.A00 = Long.valueOf(A002);
            c20709AFd.A02(A02);
            C189219Uz.A03(c1417576e, new AddSendMarkerPointLoggingEvent(c20709AFd));
            interfaceC22927BUp.GES(threadKey, c8Fz, interfaceC57532Sa7, A0y, String.valueOf(A002), A02);
            CharSequence charSequence = (CharSequence) c95i.A00;
            c95i.A00 = null;
            if (charSequence == null) {
                charSequence = "";
            }
            interfaceC21833ArQ.GW6(charSequence);
            InterfaceC21833ArQ.A00(interfaceC21833ArQ, charSequence);
            interfaceC80773c9o.GFU(new C1839692s(null, null, null, false, false));
            interfaceC22927BUp.Auu();
            C189219Uz.A03(c1417576e, new ExitMessageEditEvent());
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22927BUp interfaceC22927BUp, C1839692s c1839692s, C9AD c9ad, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ) {
        AbstractC213719y.A1F(c1417576e, interfaceC21833ArQ, interfaceC22927BUp);
        C5NB.A1U(threadKey, c9ad, fbUserSession);
        C65054Vlt.A11(c95i);
        C9AD.A00(fbUserSession, threadKey, c1839692s.A00, "edit_message_cancel", "long_tap", A00);
        boolean z = c1839692s.A04;
        CharSequence charSequence = (CharSequence) c95i.A00;
        c95i.A00 = null;
        if (!z || charSequence == null) {
            charSequence = "";
        }
        interfaceC80773c9o.GFU(new C1839692s(null, null, null, false, false));
        interfaceC21833ArQ.GW6(charSequence);
        if (charSequence.length() > 0) {
            InterfaceC21833ArQ.A00(interfaceC21833ArQ, charSequence);
        }
        interfaceC22927BUp.Auu();
        C189219Uz.A03(c1417576e, new ExitMessageEditEvent());
    }

    public static final void A04(InterfaceC114895n9 interfaceC114895n9, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22927BUp interfaceC22927BUp, SetMessageEditEvent setMessageEditEvent, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, InterfaceC21833ArQ interfaceC21833ArQ, InterfaceC27440Dsm interfaceC27440Dsm) {
        boolean A002;
        C65054Vlt.A13(c1417576e);
        AbstractC213719y.A1E(interfaceC80773c9o, interfaceC21833ArQ, interfaceC22927BUp);
        C65054Vlt.A10(interfaceC114895n9);
        C65054Vlt.A12(c95i);
        AbstractC166128Os.A19(c95i2, c95i3, c95i4);
        String A0v = AbstractC166108Oq.A0v(interfaceC114895n9, setMessageEditEvent.A01);
        Object obj = c95i2.A00;
        Object obj2 = c95i.A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = setMessageEditEvent.A00;
        String id = interfaceC57532Sa7.getId();
        boolean areEqual = C65054Vlt.areEqual(obj2, id);
        Object obj3 = null;
        if (!areEqual) {
            obj = null;
        }
        String str = (String) obj;
        Object obj4 = c95i3.A00;
        if (str == null) {
            obj4 = null;
        }
        c95i.A00 = null;
        c95i2.A00 = null;
        c95i3.A00 = null;
        if (str == null) {
            str = A0v;
            C1839692s c1839692s = (C1839692s) interfaceC80773c9o.B0R(C1839692s.class);
            if (c1839692s == null || !c1839692s.A04) {
                CharSequence text = interfaceC21833ArQ.getText();
                if (text.length() > 0 && interfaceC27440Dsm != null && interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
                    obj3 = text instanceof Spanned ? new SpannableStringBuilder(text) : text.toString();
                }
                c95i4.A00 = obj3;
            }
            A002 = false;
        } else {
            if (obj4 == null || interfaceC27440Dsm == null || !interfaceC27440Dsm.ER7(interfaceC80773c9o)) {
                obj4 = null;
            }
            c95i4.A00 = obj4;
            A002 = B9f.A00(A0v, str);
        }
        interfaceC80773c9o.GFU(new C1839692s(interfaceC57532Sa7, A0v, str, A002, true));
        interfaceC22927BUp.GeC();
        interfaceC21833ArQ.GW6(str);
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
        interfaceC22927BUp.Fqx(new C80124by0(id, c1417576e, 2));
    }

    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, InterfaceC22927BUp interfaceC22927BUp, C1839692s c1839692s, C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ) {
        AbstractC213719y.A1G(c1417576e, interfaceC21833ArQ, interfaceC22927BUp);
        C65054Vlt.A0y(c95i);
        if (c1839692s.A04) {
            CharSequence charSequence = (CharSequence) c95i.A00;
            c95i.A00 = null;
            if (charSequence == null) {
                charSequence = "";
            }
            interfaceC21833ArQ.GW6(charSequence);
            if (charSequence.length() > 0) {
                InterfaceC21833ArQ.A00(interfaceC21833ArQ, charSequence);
            }
            interfaceC22927BUp.Auu();
            interfaceC80773c9o.GFU(new C1839692s(null, null, null, false, false));
            C189219Uz.A01(c1417576e);
            C189219Uz.A03(c1417576e, new ExitMessageEditEvent());
        }
    }

    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C1839692s c1839692s, InterfaceC21833ArQ interfaceC21833ArQ) {
        C65054Vlt.A17(interfaceC21833ArQ, 2);
        boolean z = c1839692s.A04;
        if (z) {
            CharSequence text = interfaceC21833ArQ.getText();
            String str = c1839692s.A01;
            boolean A002 = B9f.A00(str, text);
            if (A002 != c1839692s.A03) {
                interfaceC80773c9o.GFU(new C1839692s(c1839692s.A00, str, c1839692s.A02, A002, z));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r1.length() > 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C1417576e c1417576e, RenderedMessagesComposerEvent renderedMessagesComposerEvent, C95I c95i, C95I c95i2, C95I c95i3) {
        Object obj;
        CharSequence charSequence;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(renderedMessagesComposerEvent, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        C65054Vlt.A17(c95i3, 4);
        Object obj2 = c95i.A00;
        if (obj2 != null) {
            Iterator it = renderedMessagesComposerEvent.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (obj2.equals(((InterfaceC57532Sa7) obj).getId())) {
                        break;
                    }
                }
            }
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (interfaceC57532Sa7 != null) {
                if (!(interfaceC57532Sa7 instanceof C115195ne)) {
                    C137206uH c137206uH = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00);
                    if (c137206uH != null) {
                        charSequence = c137206uH.A00;
                    }
                    c95i.A00 = null;
                    c95i2.A00 = null;
                    c95i3.A00 = null;
                    return;
                }
                charSequence = ((C115195ne) interfaceC57532Sa7).A03;
                C189219Uz.A03(c1417576e, SetMessageEditEvent.A00(interfaceC57532Sa7, charSequence.toString()));
            }
        }
    }

    @NeverInline
    public static final void A08(C1417576e c1417576e, RefocusEditedMessageEvent refocusEditedMessageEvent, C1839692s c1839692s) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(refocusEditedMessageEvent);
        if (c1839692s.A04) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = c1839692s.A00;
            if (C65054Vlt.areEqual(interfaceC57532Sa7 != null ? interfaceC57532Sa7.getId() : null, refocusEditedMessageEvent.A00)) {
                C189219Uz.A03(c1417576e, FocusTextEvent.A03);
            }
        }
    }
}
