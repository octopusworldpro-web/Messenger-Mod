package com.facebook.systrace;

import X.AbstractC02430Cj;
import X.AbstractC07300bx;
import X.AbstractC09060ey;
import X.AbstractC09100f3;
import X.AbstractC09110f4;
import X.AbstractC09380fZ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C08t;
import X.C09040ew;
import X.C09070ez;
import X.C0PS;
import android.os.Build;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileOutputStream;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class Systrace {
    public static long A00;
    public static final ThreadLocal A01;
    public static final AtomicInteger A02;
    public static final String[][] A03;

    static {
        C09040ew c09040ew = AbstractC09100f3.A00;
        if (AbstractC07300bx.A03) {
            Method method = AbstractC07300bx.A02;
            if (method == null) {
                C08t.A00(method);
                throw C0PS.createAndThrow();
            }
            AbstractC07300bx.A00(method, true);
        }
        AbstractC09100f3.A02(false, false);
        AbstractC09110f4 abstractC09110f4 = AbstractC09110f4.$redex_init_class;
        A02 = new AtomicInteger();
        A01 = new ThreadLocal() { // from class: X.0Ex
            @Override // java.lang.ThreadLocal
            public /* bridge */ /* synthetic */ Object initialValue() {
                return new C09370fY();
            }
        };
        A03 = new String[][]{new String[]{"com.facebook.common.fury.FBSystraceReqContextLifecycleCallbacks.onActivate", "com.facebook.common.fury.FBSystraceReqContextLifecycleCallbacks.onDeactivate"}, new String[]{"com.facebook.common.plugins.fblogging.FbPluginsLogger.pluginMarkerStart", "com.facebook.common.plugins.fblogging.FbPluginsLogger.pluginMarkerEnd"}, new String[]{"com.facebook.common.plugins.fblogging.FbPluginsLogger.onSocketGetPluginsStart", "com.facebook.common.plugins.fblogging.FbPluginsLogger.onSocketGetPluginsEnd"}};
    }

    @NeverInline
    public static void A00() {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC02430Cj.A00();
        }
    }

    public static void A01(long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC02430Cj.A00();
        }
        if ((j & AbstractC09100f3.A02) == 0 && (A00 & j) == 0) {
            return;
        }
        if (TraceDirect.checkNative()) {
            TraceDirect.nativeEndSection();
        } else {
            AbstractC09060ey.A00("E");
        }
    }

    public static void A02(long j, int i, String str) {
        A00();
        if (A0F(4L)) {
            long A002 = AbstractC09380fZ.A00(j);
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceBegin(str, i, A002);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A003 = C09070ez.A00(str, 'S');
            AnonymousClass002.A0h(A003, (A002 > 0L ? 1 : (A002 == 0L ? 0 : -1)), A002);
            A003.A01(i);
            AnonymousClass001.A1G(A003);
        }
    }

    public static void A03(long j, int i, String str) {
        A00();
        if (A0F(4L)) {
            long A002 = AbstractC09380fZ.A00(j);
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceEnd(str, i, A002);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A003 = C09070ez.A00(str, 'F');
            AnonymousClass002.A0h(A003, (A002 > 0L ? 1 : (A002 == 0L ? 0 : -1)), A002);
            A003.A01(i);
            AnonymousClass001.A1G(A003);
        }
    }

    public static void A04(long j, String str) {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC02430Cj.A00();
        }
        if ((j & AbstractC09100f3.A02) == 0 && (A00 & j) == 0) {
            return;
        }
        if (TraceDirect.checkNative()) {
            TraceDirect.nativeBeginSection(str);
        } else {
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            AnonymousClass001.A1G(C09070ez.A00(str, 'B'));
        }
    }

    public static void A05(long j, String str, int i) {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC02430Cj.A00();
        }
        if ((j & AbstractC09100f3.A02) == 0 && (A00 & j) == 0) {
            return;
        }
        if (TraceDirect.checkNative()) {
            TraceDirect.nativeAsyncTraceBegin(str, i, 0L);
            return;
        }
        FileOutputStream fileOutputStream = AbstractC09060ey.A00;
        C09070ez A002 = C09070ez.A00(str, 'S');
        AnonymousClass002.A0h(A002, (0L > 0L ? 1 : (0L == 0L ? 0 : -1)), 0L);
        A002.A01(i);
        AnonymousClass001.A1G(A002);
    }

    public static void A0A(String str) {
        A00();
        if (A0F(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeTraceInstant("", str, 't');
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'I');
            StringBuilder sb = A002.A00;
            sb.append('|');
            sb.append('t');
            A002.A03("");
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A0B(String str, int i, String str2) {
        A00();
        if (A0F(8L)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceStageBegin(str, i, 0L, str2);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'T');
            AnonymousClass002.A0h(A002, (0L > 0L ? 1 : (0L == 0L ? 0 : -1)), 0L);
            A002.A01(i);
            A002.A03(str2);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A0C(String str, int i, String str2) {
        A00();
        if (A0F(4L)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceRename(str, str2, i);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'F');
            A002.A02("<M>");
            A002.A01(i);
            A002.A03(str2);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A0D(String str, int i, String str2) {
        A00();
        if (A0F(64L)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeTraceMetadata(str, str2, i);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'M');
            A002.A01(i);
            A002.A03(str2);
            AnonymousClass001.A1G(A002);
        }
    }

    public static boolean A0F(long j) {
        return ((j & AbstractC09100f3.A02) == 0 && (A00 & j) == 0) ? false : true;
    }

    public static void A06(long j, String str, int i) {
        A00();
        if (A0F(j)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeEndAsyncFlow(str, i);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'f');
            A002.A01(i);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A07(long j, String str, int i) {
        A00();
        if (A0F(j)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceEnd(str, i, 0L);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'F');
            AnonymousClass002.A0h(A002, (0L > 0L ? 1 : (0L == 0L ? 0 : -1)), 0L);
            A002.A01(i);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A08(long j, String str, int i) {
        A00();
        if (A0F(j)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeStartAsyncFlow(str, i);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 's');
            A002.A01(i);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A09(long j, String str, int i) {
        A00();
        if (A0F(j)) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeTraceCounter(str, i);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A002 = C09070ez.A00(str, 'C');
            A002.A01(i);
            AnonymousClass001.A1G(A002);
        }
    }

    public static void A0E(String str, String str2, int i, long j, long j2) {
        A00();
        if (A0F(j)) {
            long A002 = AbstractC09380fZ.A00(j2);
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeAsyncTraceStageBegin(str, i, A002, str2);
                return;
            }
            FileOutputStream fileOutputStream = AbstractC09060ey.A00;
            C09070ez A003 = C09070ez.A00(str, 'T');
            AnonymousClass002.A0h(A003, (A002 > 0L ? 1 : (A002 == 0L ? 0 : -1)), A002);
            A003.A01(i);
            A003.A03(str2);
            AnonymousClass001.A1G(A003);
        }
    }
}
