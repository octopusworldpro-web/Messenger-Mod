package com.facebook.messaging.search.repository.local;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C199549s0;
import X.C1TV;
import X.C3JN;
import X.C4I3;
import X.C52111PrU;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC53719QjP;
import X.InterfaceC102348j4H;
import X.JcU;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class MaisaSupportFolderSearchShadow {
    public final FbUserSession A00;
    public final AtomicBoolean A01;
    public final AtomicReference A02;
    public final Function0 A03;
    public final InterfaceC102348j4H A04;

    public /* synthetic */ MaisaSupportFolderSearchShadow(FbUserSession fbUserSession) {
        C3JN c3jn = new C3JN(LocalSearchAccentFold.A02, 5);
        C52111PrU c52111PrU = new C52111PrU(null);
        this.A00 = fbUserSession;
        this.A03 = c3jn;
        this.A04 = c52111PrU;
        this.A02 = new AtomicReference(null);
        this.A01 = C5N9.A17(false);
    }

    public static final String A00(String str) {
        int i;
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i2 = 0;
        while (i2 < length) {
            int codePointAt = str.codePointAt(i2);
            if (65 <= codePointAt) {
                i = codePointAt + 32;
                if (codePointAt < 91) {
                    sb.appendCodePoint(i);
                    i2 += Character.charCount(codePointAt);
                }
            }
            i = codePointAt;
            sb.appendCodePoint(i);
            i2 += Character.charCount(codePointAt);
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0027, code lost:
    
        if (r3.contains(r5) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(String str, List list, boolean z) {
        if (!list.isEmpty()) {
            Set A1K = AbstractC65056Vlv.A1K(C199549s0.A00(str));
            String str2 = (String) AbstractC65056Vlv.A0l(list);
            if (z) {
                if (!(A1K instanceof Collection) || !A1K.isEmpty()) {
                    Iterator it = A1K.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A17(A0p, 0);
                        C65054Vlt.A17(str2, 1);
                        if (A0p.startsWith(str2)) {
                            List A1H = AbstractC65056Vlv.A1H(list, 1);
                            if (!(A1H instanceof Collection) || !A1H.isEmpty()) {
                                Iterator it2 = A1H.iterator();
                                while (it2.hasNext()) {
                                    if (!A1K.contains(it2.next())) {
                                        return false;
                                    }
                                }
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|77|5|(2:7|(8:9|10|11|(1:(1:(7:15|16|17|(1:19)|20|21|22)(2:24|25))(2:26|27))(4:42|(4:46|(6:50|(1:52)|53|(2:55|(1:59))|61|(2:63|(1:65)))|66|(0))|67|68)|28|(2:30|(2:32|(3:34|35|36)(7:37|(1:39)|17|(0)|20|21|22)))|40|41))|76|10|11|(0)(0)|28|(0)|40|41|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.JcU) r21).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00bc, code lost:
    
        if (A01(r11.A03("Meta AI support assistant"), X.C199549s0.A00(r11.A03(r18)), true) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0130, code lost:
    
        X.C15700sj.A0I("MaisaSupportFolderSearchShadow", "MAISA search shadow check failed", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0117 A[Catch: all -> 0x0122, TRY_LEAVE, TryCatch #1 {all -> 0x0122, blocks: (B:16:0x0110, B:17:0x0113, B:19:0x0117, B:32:0x00e8, B:34:0x00f4, B:37:0x00fa), top: B:11:0x002f, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0 A[Catch: Exception -> 0x012f, CancellationException -> 0x013a, TryCatch #3 {CancellationException -> 0x013a, Exception -> 0x012f, blocks: (B:20:0x011c, B:27:0x00d7, B:28:0x00da, B:30:0x00e0, B:35:0x00f6, B:70:0x0123, B:71:0x0128, B:40:0x0129, B:44:0x0051, B:46:0x005f, B:48:0x0070, B:50:0x0078, B:53:0x009a, B:55:0x00a0, B:57:0x00a6, B:59:0x00ac, B:63:0x00c3, B:67:0x012c, B:16:0x0110, B:17:0x0113, B:19:0x0117, B:32:0x00e8, B:34:0x00f4, B:37:0x00fa), top: B:11:0x002f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c3 A[Catch: Exception -> 0x012f, CancellationException -> 0x013a, TryCatch #3 {CancellationException -> 0x013a, Exception -> 0x012f, blocks: (B:20:0x011c, B:27:0x00d7, B:28:0x00da, B:30:0x00e0, B:35:0x00f6, B:70:0x0123, B:71:0x0128, B:40:0x0129, B:44:0x0051, B:46:0x005f, B:48:0x0070, B:50:0x0078, B:53:0x009a, B:55:0x00a0, B:57:0x00a6, B:59:0x00ac, B:63:0x00c3, B:67:0x012c, B:16:0x0110, B:17:0x0113, B:19:0x0117, B:32:0x00e8, B:34:0x00f4, B:37:0x00fa), top: B:11:0x002f, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, List list, C4I3 c4i3, Function0 function0) {
        JcU jcU;
        int i;
        boolean z;
        Object obj = str2;
        Function0 function02 = function0;
        boolean z2 = c4i3 instanceof JcU;
        try {
            if (z2) {
                jcU = (JcU) c4i3;
                int i2 = jcU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = jcU.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (str2 != null && !list.contains(C5N9.A0m(-37L))) {
                            Function0 function03 = this.A03;
                            C65054Vlt.A17(str, 0);
                            C199549s0 c199549s0 = LocalSearchAccentFold.A02;
                            if (!C199549s0.A02(str) && !AbstractC27628Dw9.A1L(str, '^')) {
                                String A00 = A00(str);
                                if (!A01(A00("Meta AI support assistant"), C199549s0.A00(A00), ((CharSequence) AbstractC65056Vlv.A0l(LocalSearchAccentFold.A08.A05(A00, 0))).length() > 0)) {
                                    if (c199549s0.A04(str) && AbstractC213719y.A1a(function03)) {
                                    }
                                }
                                z = true;
                                if (z) {
                                    jcU.A01 = null;
                                    jcU.A02 = obj;
                                    jcU.A03 = null;
                                    jcU.A04 = function02;
                                    jcU.A00 = 1;
                                    if (C1TV.A01(jcU, 500L) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            z = false;
                            if (z) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = jcU.A02;
                        AnonymousClass054.A01(obj2);
                        if (obj2 != EnumC53719QjP.A04) {
                            this.A02.set(obj);
                        }
                        this.A01.set(false);
                        return Unit.INSTANCE;
                    }
                    function02 = (Function0) jcU.A04;
                    obj = jcU.A02;
                    AnonymousClass054.A01(obj2);
                    if (AbstractC213719y.A1a(function02)) {
                        AtomicBoolean atomicBoolean = this.A01;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            if (C65054Vlt.areEqual(this.A02.get(), obj)) {
                                Unit unit = Unit.INSTANCE;
                                atomicBoolean.set(false);
                                return unit;
                            }
                            InterfaceC102348j4H interfaceC102348j4H = this.A04;
                            FbUserSession fbUserSession = this.A00;
                            jcU.A01 = null;
                            jcU.A02 = obj;
                            jcU.A03 = null;
                            jcU.A04 = null;
                            jcU.A00 = 2;
                            obj2 = interfaceC102348j4H.invoke(fbUserSession, jcU);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj2 != EnumC53719QjP.A04) {
                            }
                            this.A01.set(false);
                            return Unit.INSTANCE;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (AbstractC213719y.A1a(function02)) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.A01.set(false);
            throw th;
        }
        jcU = new JcU(this, c4i3, 3);
        Object obj22 = jcU.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcU.A00;
    }
}
