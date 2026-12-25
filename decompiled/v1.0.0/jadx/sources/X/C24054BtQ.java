package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.BtQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24054BtQ {
    public static final C93H A00 = C93H.IN_NULL_STATE;

    public static final D19 A00(Context context, FbUserSession fbUserSession, DXW dxw, ThreadKey threadKey) {
        InterfaceC27587DvT interfaceC27587DvT = dxw.A00;
        if (!interfaceC27587DvT.EHx() || !interfaceC27587DvT.DNd()) {
            return null;
        }
        C93J c93j = C93J.APPOINTMENT_REQUEST;
        EnumC34541qG enumC34541qG = EnumC34541qG.A0T;
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(13, context, threadKey, fbUserSession);
        D19 d19 = new D19();
        d19.A03 = c93j;
        d19.A04 = enumC34541qG;
        d19.A01 = 2132034337;
        d19.A00 = 2132034336;
        d19.A02 = viewOnClickListenerC26391DUq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d19;
    }

    public static final D19 A01(Context context, FbUserSession fbUserSession, DXW dxw, ThreadKey threadKey, C24054BtQ c24054BtQ) {
        String A002 = dxw.A00();
        if (A002 == null) {
            return null;
        }
        C93J c93j = C93J.PUBLIC_BROADCAST_CHANNEL;
        EnumC34541qG enumC34541qG = EnumC34541qG.A0R;
        ViewOnClickListenerC69153Xk6 viewOnClickListenerC69153Xk6 = new ViewOnClickListenerC69153Xk6(context, fbUserSession, threadKey, c24054BtQ, A002, 0);
        D19 d19 = new D19();
        d19.A03 = c93j;
        d19.A04 = enumC34541qG;
        d19.A01 = 2132034321;
        d19.A00 = 2132034322;
        d19.A02 = viewOnClickListenerC69153Xk6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d19;
    }

    public static final D19 A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        if (!capabilities.A00(23)) {
            return null;
        }
        C93J c93j = C93J.VIEW_PROFILE;
        EnumC34541qG enumC34541qG = EnumC34541qG.A1V;
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(12, context, threadKey, fbUserSession);
        D19 d19 = new D19();
        d19.A03 = c93j;
        d19.A04 = enumC34541qG;
        d19.A01 = 2132034328;
        d19.A00 = 2132034327;
        d19.A02 = viewOnClickListenerC26391DUq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d19;
    }

    public static final void A03(C93J c93j, FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(120));
        if (A5e.isSampled()) {
            AbstractC23098Bag.A10(A5e, threadKey);
            A5e.A7z(A00, "entrypoint");
            A5e.A7z(c93j, "action_type");
            A5e.Eg3();
        }
        if (c93j == C93J.PUBLIC_BROADCAST_CHANNEL) {
            long A0w = threadKey.A0w();
            C57822wX.A01(66239);
            C20827ALs.A0D(fbUserSession, 1, A0w);
        }
    }
}
