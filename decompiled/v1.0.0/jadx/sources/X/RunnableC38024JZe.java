package X;

import android.content.ContentProviderClient;
import android.database.Cursor;
import android.os.DeadObjectException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.JZe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38024JZe implements Runnable {
    public static final String __redex_internal_original_name = "BaseAppUserStatusUtils$StatusFetchRunnable";
    public final FbUserSession A00;
    public final C37198IwY A01;
    public final String A02;
    public final /* synthetic */ AbstractC37511J6r A03;

    public RunnableC38024JZe(FbUserSession fbUserSession, AbstractC37511J6r abstractC37511J6r, C37198IwY c37198IwY, String str) {
        this.A03 = abstractC37511J6r;
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = c37198IwY;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:3|(15:135|(1:139)|57|58|59|(2:114|115)|61|(2:(3:66|67|(11:69|70|71|(2:73|74)|75|(2:77|78)|79|(2:81|82)|83|(2:85|86)|(7:88|(2:90|91)|92|(2:94|(1:96)(1:97))|98|(4:100|101|102|103)(1:105)|104)(1:106))(2:108|109))|107)|63|(1:65)|32|(2:45|eb)|36|25a|40)(1:7)|(2:9|(2:13|(3:15|(1:17)(1:55)|18)))|57|58|59|(0)|61|(0)|63|(0)|32|(1:34)|45|eb) */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x022c, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
    
        if (r10 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        if (r6 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
    
        if (r6.equals(r0) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009a, code lost:
    
        r3 = com.facebook.common.util.TriState.YES;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        if (r3 != com.facebook.common.util.TriState.YES) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a0, code lost:
    
        r12 = java.lang.Boolean.parseBoolean(r4.A00(X.C5N8.A00(1569)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bc, code lost:
    
        if (r0.equals(r4.A00(X.C5N8.A00(1282))) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00be, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bf, code lost:
    
        if (r10 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c2, code lost:
    
        r8 = new X.C37417J2j(r3, r10, r11, r12, r13, r14, r15, java.lang.Boolean.parseBoolean(r4.A00(X.AnonymousClass000.A00(1041))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c1, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ee, code lost:
    
        r3 = com.facebook.common.util.TriState.NO;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f1, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0105, code lost:
    
        if (r0.equals(r4.A00(X.C5N8.A00(1805))) != false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0242 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0188 A[EXC_TOP_SPLITTER, LOOP:0: B:66:0x0188->B:104:0x0188, LOOP_START, PHI: r9 r10 r11 r12 r13 r14 r15 r16
      0x0188: PHI (r9v1 com.facebook.common.util.TriState) = (r9v0 com.facebook.common.util.TriState), (r9v2 com.facebook.common.util.TriState) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r11v2 boolean) = (r11v1 boolean), (r11v4 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r12v1 boolean) = (r12v0 boolean), (r12v2 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r14v1 boolean) = (r14v0 boolean), (r14v3 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r15v1 boolean) = (r15v0 boolean), (r15v3 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r16v1 boolean) = (r16v0 boolean), (r16v3 boolean) binds: [B:62:0x0186, B:104:0x0188] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean equals;
        Cursor cursor;
        C37417J2j c37417J2j;
        ContentProviderClient A01;
        boolean z;
        java.util.Map map;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        String str = this.A02;
        if (str == null) {
            return;
        }
        AbstractC37511J6r abstractC37511J6r = this.A03;
        ITZ itz = this.A01.A01;
        long now = ((AbstractC37511J6r) itz).A04.now();
        Boolean bool = itz.A01;
        try {
            if (bool == null || now - itz.A00 >= 60000) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new SsoSource(1, "com.facebook.messenger"));
                ArrayList A04 = C7VH.A04(itz.A03.getApplicationContext(), A11);
                if (!A04.isEmpty() && A04.get(0) != null) {
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A04.get(0);
                    itz.A00 = now;
                    equals = "2".equals(firstPartySsoSessionInfo.A00("user_status_info_version"));
                    itz.A01 = Boolean.valueOf(equals);
                }
                TriState triState = TriState.UNSET;
                cursor = null;
                C2L7 A00 = AbstractC411829j.A00();
                A00.A0u("userId", str);
                android.net.Uri A042 = AbstractC003101y.A04("content://com.facebook.orca.notify.MessengerLoggedInUserProvider/logged_in_user");
                A01 = AbstractC007504a.A04(Collections.singleton(C04Y.A0l)).A01(abstractC37511J6r.A02, A042);
                if (A01 != 0) {
                    try {
                        cursor = A01.query(A042, null, A00.toString(), null, null);
                    } catch (DeadObjectException unused) {
                        cursor = A01;
                        c37417J2j = AbstractC37511J6r.A0A;
                        if (cursor != null) {
                            AbstractC142927Bn.A00(cursor);
                        }
                        if (c37417J2j == AbstractC37511J6r.A0A) {
                        }
                        map = abstractC37511J6r.A06;
                        synchronized (map) {
                        }
                    } catch (SecurityException unused2) {
                        cursor = A01;
                        c37417J2j = AbstractC37511J6r.A0A;
                        if (cursor != null) {
                        }
                        if (c37417J2j == AbstractC37511J6r.A0A) {
                        }
                        map = abstractC37511J6r.A06;
                        synchronized (map) {
                        }
                    } catch (Exception e) {
                        e = e;
                        cursor = A01;
                        abstractC37511J6r.A03.softReport("BASE_APP_USER_STATUS_PROVIDER", "Exception in BaseAppUserStatusDelegate", e);
                        c37417J2j = AbstractC37511J6r.A0A;
                        if (cursor != null) {
                        }
                        if (c37417J2j == AbstractC37511J6r.A0A) {
                        }
                        map = abstractC37511J6r.A06;
                        synchronized (map) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        cursor = A01;
                        if (cursor != null) {
                            AbstractC142927Bn.A00(cursor);
                        }
                        throw th;
                    }
                }
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                boolean z11 = false;
                boolean z12 = false;
                if (cursor != null) {
                    while (true) {
                        try {
                            if (!cursor.moveToNext()) {
                                z = z7;
                                break;
                            }
                            z = true;
                            z6 = AnonymousClass002.A0x(cursor.getInt(0));
                            if (cursor.getColumnCount() >= 8) {
                                z12 = AnonymousClass002.A0x(cursor.getInt(7));
                            }
                            if (cursor.getColumnCount() >= 7) {
                                z11 = AnonymousClass002.A0x(cursor.getInt(6));
                            }
                            if (cursor.getColumnCount() >= 6) {
                                z10 = AnonymousClass002.A0x(cursor.getInt(5));
                            }
                            if (cursor.getColumnCount() >= 5) {
                                z9 = AnonymousClass002.A0x(cursor.getInt(4));
                            }
                            if (z6) {
                                break;
                            }
                            if (cursor.getColumnCount() >= 2) {
                                z7 = AnonymousClass002.A0x(cursor.getInt(1));
                            }
                            if (cursor.getColumnCount() >= 3) {
                                triState = cursor.getInt(2) > 0 ? TriState.YES : TriState.NO;
                            }
                            if (cursor.getColumnCount() >= 4) {
                                z8 = AnonymousClass002.A0x(cursor.getInt(3));
                            }
                        } catch (Throwable th2) {
                            cursor.close();
                            throw th2;
                        }
                    }
                    cursor.close();
                    z7 = z;
                }
                c37417J2j = new C37417J2j(triState, z6, z7, z8, z9, z10, z11, z12);
                if (A01 != 0) {
                    AbstractC142927Bn.A00(A01);
                }
                if (c37417J2j == AbstractC37511J6r.A0A || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150865658661049L)) {
                    map = abstractC37511J6r.A06;
                    synchronized (map) {
                        long now2 = abstractC37511J6r.A04.now();
                        C36614Im8 c36614Im8 = new C36614Im8();
                        c36614Im8.A01 = c37417J2j;
                        c36614Im8.A00 = now2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(str, c36614Im8);
                    }
                }
                java.util.Map map2 = abstractC37511J6r.A07;
                synchronized (map2) {
                    map2.remove(str);
                }
                return;
            }
            equals = bool.equals(true);
            C2L7 A002 = AbstractC411829j.A00();
            A002.A0u("userId", str);
            android.net.Uri A0422 = AbstractC003101y.A04("content://com.facebook.orca.notify.MessengerLoggedInUserProvider/logged_in_user");
            A01 = AbstractC007504a.A04(Collections.singleton(C04Y.A0l)).A01(abstractC37511J6r.A02, A0422);
            if (A01 != 0) {
            }
            boolean z62 = false;
            boolean z72 = false;
            boolean z82 = false;
            boolean z92 = false;
            boolean z102 = false;
            boolean z112 = false;
            boolean z122 = false;
            if (cursor != null) {
            }
            c37417J2j = new C37417J2j(triState, z62, z72, z82, z92, z102, z112, z122);
            if (A01 != 0) {
            }
            if (c37417J2j == AbstractC37511J6r.A0A) {
            }
            map = abstractC37511J6r.A06;
            synchronized (map) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
        if (equals) {
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new SsoSource(1, "com.facebook.messenger"));
            ArrayList A043 = C7VH.A04(itz.A03.getApplicationContext(), A112);
            if (!A043.isEmpty() && A043.get(0) != null) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) A043.get(0);
                TriState triState2 = TriState.UNSET;
                C65054Vlt.A16(firstPartySsoSessionInfo2);
                String str2 = firstPartySsoSessionInfo2.A08;
                String A003 = firstPartySsoSessionInfo2.A00(C5N8.A00(1571));
                String A004 = firstPartySsoSessionInfo2.A00(C5N8.A00(1584));
                if ("2".equals(firstPartySsoSessionInfo2.A00("user_status_info_version"))) {
                    if (str.equals(str2)) {
                        z4 = Boolean.parseBoolean(A003);
                        z3 = Boolean.parseBoolean(A004);
                        z2 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                        z4 = false;
                        z5 = false;
                    }
                    z5 = true;
                }
            }
        }
        TriState triState3 = TriState.UNSET;
        cursor = null;
    }
}
