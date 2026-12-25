package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;

/* renamed from: X.6Ym, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ym implements CallerContextable {
    public static final CallerContext A0C = CallerContext.A07(C6Ym.class, "unknown");
    public static final String __redex_internal_original_name = "TabbarAnimationManager";
    public WeakReference A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;
    public final HashMap A04;
    public final HashMap A05;
    public final FbUserSession A06;
    public final HashMap A07;
    public final HashMap A08;
    public final HashMap A09;
    public final List A0A;
    public final Queue A0B;

    public C6Ym(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        AbstractC21971Cx.A01(fbUserSession, 115620);
        AbstractC21971Cx.A01(fbUserSession, 49660);
        AbstractC21971Cx.A01(fbUserSession, 49657);
        AbstractC21971Cx.A01(fbUserSession, 49659);
        this.A01 = new C57762wR(49665);
        this.A05 = new HashMap();
        this.A04 = new HashMap();
        this.A09 = new HashMap();
        this.A08 = new HashMap();
        this.A07 = new HashMap();
        this.A0B = new LinkedList();
        this.A0A = new ArrayList();
        this.A00 = new WeakReference(null);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49656);
        Application application = AbstractC06760Xh.A00;
        this.A03 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49655);
    }
}
