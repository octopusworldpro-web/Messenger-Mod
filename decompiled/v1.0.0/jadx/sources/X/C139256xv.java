package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139256xv {
    public final C13Y A02 = new C57762wR(17141);
    public final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public final Handler A05 = new Handler(Looper.getMainLooper());
    public final C0T4 A04 = new C0SE(null, new KDY(1));
    public final C13Y A03 = new C57762wR(98539);
    public final C13Y A00 = new C57762wR(131507);
    public final C13Y A01 = new C57762wR(131621);

    public static final boolean A00(C97836hP5 c97836hP5, C155917q2 c155917q2, C139256xv c139256xv, String str) {
        if (!c139256xv.A06.remove(str, c155917q2)) {
            return false;
        }
        C97093h8w c97093h8w = c155917q2.A02;
        if (c97093h8w == null) {
            return true;
        }
        c97836hP5.A02.remove(c97093h8w);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r0.booleanValue() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C97836hP5 c97836hP5, String str, Function0 function0, Function1 function1) {
        C97093h8w c97093h8w;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0v(abstractC06590Wk);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320214845439782L)) {
            Boolean A01 = c97836hP5.A01(fbUserSession, str);
            if (A01 != null) {
            }
            function0.invoke();
        }
        String A0M = C0PJ.A0M(System.identityHashCode(abstractC06590Wk), ((FbUserSessionImpl) fbUserSession).A00, "/", str, "#");
        ConcurrentHashMap concurrentHashMap = this.A06;
        C155917q2 c155917q2 = (C155917q2) concurrentHashMap.get(A0M);
        if (c155917q2 != null) {
            AbstractC06590Wk abstractC06590Wk2 = c155917q2.A01;
            if ((abstractC06590Wk2.A0D || abstractC06590Wk2.A1Z() || SystemClock.elapsedRealtime() >= c155917q2.A00) && concurrentHashMap.remove(A0M, c155917q2) && (c97093h8w = c155917q2.A02) != null) {
                c97836hP5.A02.remove(c97093h8w);
            }
        }
        if (abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() + 30000;
        C155917q2 c155917q22 = new C155917q2();
        c155917q22.A01 = abstractC06590Wk;
        c155917q22.A00 = elapsedRealtime;
        c155917q22.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (concurrentHashMap.putIfAbsent(A0M, c155917q22) == null) {
            AtomicBoolean A17 = C5N9.A17(false);
            C97093h8w c97093h8w2 = new C97093h8w(abstractC06590Wk, c97836hP5, c155917q22, this, str, A0M, A17, function0, function1);
            c155917q22.A02 = c97093h8w2;
            c97836hP5.A02.add(c97093h8w2);
            this.A05.postDelayed(new RunnableC100043iI5(c97836hP5, c155917q22, this, A0M), 30000L);
            Boolean A012 = c97836hP5.A01(fbUserSession, str);
            if (AbstractC213719y.A1X(A012, A1N)) {
                if (!A00(c97836hP5, c155917q22, this, A0M) || abstractC06590Wk.A0D || abstractC06590Wk.A1Z() || !A17.compareAndSet(false, A1N)) {
                    return;
                }
                function1.invoke(str);
                return;
            }
            if (!AbstractC213719y.A1X(A012, false)) {
                if (A012 != null) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            if (!A00(c97836hP5, c155917q22, this, A0M) || abstractC06590Wk.A0D || abstractC06590Wk.A1Z() || !A17.compareAndSet(false, A1N)) {
                return;
            }
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, NotificationMessageManageParam notificationMessageManageParam, ThreadKey threadKey, ThreadSummary threadSummary, Boolean bool, Function0 function0) {
        XI0 xi0;
        int i;
        String str;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, notificationMessageManageParam);
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(context);
        XLI xli = new XLI();
        xli.A04 = A1T;
        xli.A02 = "";
        InterfaceC71780YoH A07 = C59412zN.A07();
        Integer num = notificationMessageManageParam.A00;
        if (num != C0PC.A01) {
            if (num == C0PC.A00) {
                xi0 = new XI0();
                xi0.A03 = A1T ? 1 : 0;
                i = 2132034288;
            }
            MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
            A03.A02 = new C43643M8o(context, abstractC06590Wk, fbUserSession, this, notificationMessageManageParam, threadKey, threadSummary, bool, function0);
            A03.A1V(abstractC06590Wk, "notification_messages_manage_menu_dialog");
            str = notificationMessageManageParam.A01;
            if (str == null) {
                AbstractC213619x.A1O(this.A00);
                long j = threadKey.A02;
                String valueOf = String.valueOf(j);
                long parseLong = Long.parseLong(str);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("business_notification_message_controller_impression");
                if (A5e.isSampled()) {
                    C147967b8 c147967b8 = new C147967b8();
                    c147967b8.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
                    A5e.AAA(c147967b8, "page");
                    C7b9 c7b9 = new C7b9();
                    c7b9.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                    C5N9.A1K(A5e, c7b9);
                    A5e.A8i("token_ent_fbid", Long.valueOf(parseLong));
                    C5N9.A1L(A5e, "entry_point", 2);
                    A5e.Eg3();
                    return;
                }
                return;
            }
            return;
        }
        xi0 = new XI0();
        xi0.A03 = 0;
        i = 2132034287;
        xi0.A04 = i;
        xli.A00(new MenuDialogItem(xi0));
        if (MobileConfigUnsafeContext.A0C(A07, 36315262747682106L)) {
            XI0 xi02 = new XI0();
            xi02.A03 = 4;
            xi02.A04 = 2132034283;
            xli.A00(new MenuDialogItem(xi02));
        }
        XI0 xi03 = new XI0();
        xi03.A03 = 3;
        xi03.A04 = 2132034286;
        xli.A00(new MenuDialogItem(xi03));
        XI0 xi04 = new XI0();
        xi04.A03 = 2;
        xi04.A04 = 2132034285;
        xli.A00(new MenuDialogItem(xi04));
        MenuDialogFragment A032 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        A032.A02 = new C43643M8o(context, abstractC06590Wk, fbUserSession, this, notificationMessageManageParam, threadKey, threadSummary, bool, function0);
        A032.A1V(abstractC06590Wk, "notification_messages_manage_menu_dialog");
        str = notificationMessageManageParam.A01;
        if (str == null) {
        }
    }
}
