package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186589Dk {
    public static final void A00(Bundle bundle, C95I c95i, C95I c95i2, C95I c95i3) {
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(c95i3, 3);
        c95i.A00 = bundle != null ? bundle.getString("COMPOSER_MESSAGE_REPLY_ID") : null;
        c95i2.A00 = bundle != null ? bundle.getCharSequence("COMPOSER_MESSAGE_REPLY_TITLE") : null;
        c95i3.A00 = bundle != null ? bundle.getCharSequence("COMPOSER_MESSAGE_REPLY_SUBTITLE") : null;
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC22844BQz interfaceC22844BQz, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, SetMessageReplySummaryEvent setMessageReplySummaryEvent, C95I c95i, C95I c95i2, boolean z) {
        boolean z2;
        ThreadKey threadKey;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80773c9o);
        C5NB.A1U(c95i, c95i2, fbUserSession);
        InterfaceC57532Sa7 interfaceC57532Sa7 = setMessageReplySummaryEvent.A02;
        C65054Vlt.A13(interfaceC57532Sa7);
        if (interfaceC57532Sa7.EG9(C137216uP.A00)) {
            return;
        }
        boolean z3 = setMessageReplySummaryEvent.A07;
        C203309zS c203309zS = null;
        if (z3) {
            String str = setMessageReplySummaryEvent.A06;
            if (str == null || (threadKey = setMessageReplySummaryEvent.A00) == null || !str.equals(((FbUserSessionImpl) fbUserSession).A02)) {
                return;
            }
            if (!threadKey.equals(interfaceC22844BQz != null ? interfaceC22844BQz.Dfj() : null)) {
                return;
            }
        }
        CharSequence charSequence = setMessageReplySummaryEvent.A05;
        c95i.A00 = charSequence;
        CharSequence charSequence2 = setMessageReplySummaryEvent.A04;
        c95i2.A00 = charSequence2;
        C135446rC A0b = AbstractC166108Oq.A0b(interfaceC57532Sa7);
        if (A0b == null || !A0b.A00) {
            z2 = false;
            HeterogeneousMap heterogeneousMap = setMessageReplySummaryEvent.A01;
            C65054Vlt.A17(heterogeneousMap, 1);
            c203309zS = new C203309zS();
            c203309zS.A01 = interfaceC57532Sa7;
            c203309zS.A00 = heterogeneousMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            z2 = true;
            interfaceC57532Sa7 = null;
        }
        interfaceC80773c9o.GFU(new C92r(c203309zS, interfaceC57532Sa7, setMessageReplySummaryEvent.A03, charSequence2, charSequence, true, z2, z3));
        if (z2) {
            return;
        }
        if (z3) {
            C189219Uz.A03(c1417576e, ClearTextEvent.A00);
        } else {
            if (z) {
                return;
            }
            C92B c92b = (C92B) AbstractC166118Or.A0X(interfaceC80773c9o, C92B.class);
            if (c92b != null && c92b.A00) {
                return;
            }
            AnonymousClass926 anonymousClass926 = (AnonymousClass926) AbstractC166118Or.A0X(interfaceC80773c9o, AnonymousClass926.class);
            if (anonymousClass926 != null && anonymousClass926.A03) {
                return;
            }
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) AbstractC166118Or.A0X(interfaceC80773c9o, AnonymousClass928.class);
            if (anonymousClass928 != null && anonymousClass928.A08) {
                return;
            }
            AnonymousClass927 anonymousClass927 = (AnonymousClass927) AbstractC166118Or.A0X(interfaceC80773c9o, AnonymousClass927.class);
            if (anonymousClass927 != null && anonymousClass927.A00) {
                return;
            }
            C92A c92a = (C92A) AbstractC166118Or.A0X(interfaceC80773c9o, C92A.class);
            if (c92a != null && c92a.A0A) {
                return;
            }
            C92y c92y = (C92y) AbstractC166118Or.A0X(interfaceC80773c9o, C92y.class);
            if (c92y != null && c92y.A01) {
                return;
            }
        }
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
    }

    public static final void A02(FbUserSession fbUserSession, C1417576e c1417576e, RenderedMessagesComposerEvent renderedMessagesComposerEvent, C95I c95i, C95I c95i2, C95I c95i3) {
        Object obj;
        C115155na c115155na;
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        Photo photo;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i2, 4);
        C65054Vlt.A17(c95i3, 5);
        String str = (String) c95i.A00;
        if (str != null) {
            List list = renderedMessagesComposerEvent.A00;
            Iterator it = list.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj = it.next();
                }
            } while (!str.equals(((InterfaceC57532Sa7) obj).getId()));
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (interfaceC57532Sa7 == null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it2);
                    if ((A0d instanceof C115155na) && (c115155na = (C115155na) A0d) != null && (groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) c115155na.CZl(C135646ra.A00)) != null && (photo = (Photo) AbstractC65056Vlv.A0p(c115155na.A00, groupedMessageForwardMetadata.A01.indexOf(str))) != null && (interfaceC57532Sa7 = BAD.A00(c115155na, photo.A0D)) != null) {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705965363L)) {
                            return;
                        }
                    }
                }
                return;
            }
            C189219Uz.A03(c1417576e, SetMessageReplySummaryEvent.A00(null, HeterogeneousMap.A02(), interfaceC57532Sa7, (CharSequence) c95i2.A00, (CharSequence) c95i3.A00, null, null, false));
            c95i.A00 = null;
            c95i2.A00 = null;
            c95i3.A00 = null;
        }
    }

    public static final void A03(OnSaveInstanceStateEvent onSaveInstanceStateEvent, C92r c92r, C95I c95i, C95I c95i2) {
        C203309zS c203309zS;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        if (c92r == null || !c92r.A05 || c92r.A07 || (c203309zS = c92r.A00) == null || (interfaceC57532Sa7 = c203309zS.A01) == null) {
            return;
        }
        Bundle bundle = onSaveInstanceStateEvent.A00;
        bundle.putString("COMPOSER_MESSAGE_REPLY_ID", interfaceC57532Sa7.getId());
        CharSequence charSequence = (CharSequence) c95i.A00;
        if (charSequence != null) {
            bundle.putCharSequence("COMPOSER_MESSAGE_REPLY_TITLE", charSequence);
        }
        CharSequence charSequence2 = (CharSequence) c95i2.A00;
        if (charSequence2 != null) {
            bundle.putCharSequence("COMPOSER_MESSAGE_REPLY_SUBTITLE", charSequence2);
        }
    }

    public static final void A04(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        interfaceC80773c9o.GFU(new C92r(null, null, null, null, null, false, false, false));
    }

    @NeverInline
    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C95I c95i) {
        c95i.A00 = false;
        interfaceC80773c9o.B0S(new C1RH(C92r.class));
    }

    @NeverInline
    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C95I c95i) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C65054Vlt.A17(c95i, 1);
        A05(interfaceC80773c9o, c95i);
        C92r c92r = (C92r) interfaceC80773c9o.B0S(new C1RH(C92r.class));
        if (c92r == null || !c92r.A07) {
            return;
        }
        A04(interfaceC80773c9o);
    }

    @NeverInline
    public static final void A07(InterfaceC80773c9o interfaceC80773c9o, boolean z) {
        C92r c92r;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        if (!z || ((c92r = (C92r) AbstractC166118Or.A0X(interfaceC80773c9o, C92r.class)) != null && c92r.A07)) {
            A04(interfaceC80773c9o);
        }
    }
}
