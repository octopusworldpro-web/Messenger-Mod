package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* renamed from: X.1q7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1q7 {
    public final C13Y A00;
    public final C13Y A01;
    public final Optional A02;
    public final java.util.Map A03;
    public final FbUserSession A04;

    public C1q7(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17055);
        this.A00 = new C57742wP(17904);
        this.A02 = AbstractC58782yE.A02(18017);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new AnonymousClass050());
        C65054Vlt.A0r(synchronizedMap);
        this.A03 = synchronizedMap;
    }

    public static final C34631qT A00(C1q7 c1q7, EnumC34561qJ enumC34561qJ) {
        C13Y c13y = c1q7.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C34631qT c34631qT = (C34631qT) ((C34591qO) DrS).A01.get(enumC34561qJ);
        if (c34631qT != null && !c34631qT.A01.isEmpty()) {
            return c34631qT;
        }
        C35581sN A00 = ((C34641qU) c1q7.A02.get()).A00(enumC34561qJ);
        C34631qT c34631qT2 = new C34631qT(enumC34561qJ, A00.A00, A00.A01);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C34591qO) DrS2).A01.put(c34631qT2.A00, c34631qT2);
        return c34631qT2;
    }

    public final ImmutableMap A01(EnumC34561qJ enumC34561qJ) {
        C34631qT A00 = A00(this, enumC34561qJ);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        AbstractC27097DkO it = A00.A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C62883Fl c62883Fl = (C62883Fl) it.next();
            builder.put(c62883Fl.A05, Float.valueOf(c62883Fl.A01));
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final ListenableFuture A02(final int i) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ListenableFuture submit = ((KD7) DrS).submit(new Callable() { // from class: X.1qB
            /* JADX WARN: Code restructure failed: missing block: B:42:0x007b, code lost:
            
                if (r2 == X.EnumC35501sC.A0A) goto L30;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0045 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:52:? A[LOOP:1: B:21:0x0023->B:52:?, LOOP_END, SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object call() {
                boolean z;
                boolean z2;
                C1q7 c1q7 = C1q7.this;
                int i2 = i;
                AbstractC02420Ci.A05("MessagingContactRankingScoreAccessor.getTopCloseConnections", -1482327147);
                try {
                    ImmutableList immutableList = C1q7.A00(c1q7, EnumC34561qJ.A08).A01;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator it = immutableList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            EnumC35501sC enumC35501sC = ((C35541sI) it.next()).A03;
                            EnumC35501sC enumC35501sC2 = EnumC35501sC.A07;
                            if (enumC35501sC != enumC35501sC2) {
                                C65054Vlt.A17(enumC35501sC, 0);
                                if (enumC35501sC != EnumC35501sC.A03) {
                                    z = false;
                                    if (enumC35501sC != EnumC35501sC.A0A) {
                                        if (!z) {
                                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601612868833L)) {
                                                ?? arrayList = new ArrayList();
                                                Iterator it2 = immutableList.iterator();
                                                while (it2.hasNext()) {
                                                    Object next = it2.next();
                                                    EnumC35501sC enumC35501sC3 = ((C35541sI) next).A03;
                                                    if (enumC35501sC3 != enumC35501sC2) {
                                                        C65054Vlt.A17(enumC35501sC3, 0);
                                                        z2 = enumC35501sC3 == EnumC35501sC.A03;
                                                    }
                                                    if (!z2) {
                                                        arrayList.add(next);
                                                    }
                                                }
                                                immutableList = arrayList;
                                            }
                                        }
                                    }
                                }
                            }
                            z = true;
                            if (!z) {
                            }
                        }
                    }
                    int min = i2 > 0 ? Math.min(i2, immutableList.size()) : immutableList.size();
                    ArrayList arrayList2 = new ArrayList(min);
                    for (int i3 = 0; i3 < min; i3++) {
                        arrayList2.add(((C35541sI) immutableList.get(i3)).A05);
                    }
                    AbstractC02420Ci.A00(260035779);
                    return arrayList2;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1688648196);
                    throw th;
                }
            }
        });
        C65054Vlt.A0r(submit);
        return submit;
    }

    public final ListenableFuture A03(final EnumC34561qJ enumC34561qJ, final boolean z) {
        ListenableFuture submit;
        Object obj = this.A03.get(enumC34561qJ);
        if (obj != null) {
            submit = new C28141d1(obj);
        } else {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            submit = ((KD7) DrS).submit(new Callable() { // from class: X.2kb
                @Override // java.util.concurrent.Callable
                public /* bridge */ /* synthetic */ Object call() {
                    C1q7 c1q7 = C1q7.this;
                    EnumC34561qJ enumC34561qJ2 = enumC34561qJ;
                    ImmutableMap A01 = c1q7.A01(enumC34561qJ2);
                    if (z) {
                        c1q7.A03.put(enumC34561qJ2, A01);
                    }
                    return A01;
                }
            });
        }
        C65054Vlt.A0r(submit);
        return submit;
    }
}
