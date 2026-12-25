package X;

import android.os.RemoteException;
import androidx.room.IMultiInstanceInvalidationService;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62143Cb extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C62143Cb(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C25091Tg.class;
                str = "notifyInvalidatedObservers(Ljava/util/Set;)V";
                str2 = "notifyInvalidatedObservers";
                break;
            case 1:
                cls = C46912bM.class;
                str = "updateDurationScale(F)V";
                str2 = "updateDurationScale";
                break;
            case 2:
                cls = C24H.class;
                str = "onThreadInViewport(Lcom/facebook/messaging/threadlist/threaditem/InboxUnitThreadItem;)V";
                str2 = "onThreadInViewport";
                break;
            case 3:
                cls = C2EU.class;
                str = "submitAfterInboxStartup(Ljava/lang/Runnable;)V";
                str2 = "submitAfterInboxStartup";
                break;
            case 4:
                cls = C1HH.class;
                str = "getMDCoreServiceForSyncGroup(Lcom/facebook/xapp/messaging/modularsync/syncgroups/keys/MDCoreSyncGroup;)Lcom/meta/mdcore/coreservice/MDCoreService;";
                str2 = "getMDCoreServiceForSyncGroup";
                break;
            case 5:
            case 6:
                cls = LithoView.class;
                str = "setComponentAsync(Lcom/facebook/litho/Component;)V";
                str2 = "setComponentAsync";
                break;
            case 7:
                cls = C1D8.class;
                str = "hasEmoji(Ljava/lang/String;)Z";
                str2 = "hasEmoji";
                break;
            case 8:
                cls = C23631Kf.class;
                str = "dynamicReaderFragment(Lpando/graphql/ReaderFragment;)Lcom/facebook/pando/DynamicReaderFragment;";
                str2 = "dynamicReaderFragment";
                break;
            case 9:
                cls = C57982wo.class;
                str = "notifyOnDurableSyncListeners(Ljava/util/Collection;)V";
                str2 = "notifyOnDurableSyncListeners";
                break;
            default:
                cls = C32D.class;
                str = "isSupersededStreamCallbackSuppressed(Ljava/lang/String;)Z";
                str2 = "isSupersededStreamCallbackSuppressed";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01c2, code lost:
    
        if (r2 != 174) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01d6, code lost:
    
        if (r2 <= r1) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c9 A[LOOP:2: B:111:0x01ac->B:122:0x01c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f8  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A0E;
        boolean z;
        int i;
        Executor executor;
        C4KR c4kr;
        float f;
        java.util.Set set;
        Object putIfAbsent;
        switch (this.$t) {
            case 0:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A17(set2, 0);
                C25091Tg c25091Tg = (C25091Tg) this.receiver;
                ReentrantLock reentrantLock = c25091Tg.A07;
                reentrantLock.lock();
                try {
                    List<C66543Zg> A19 = AbstractC65056Vlv.A19(c25091Tg.A05.values());
                    reentrantLock.unlock();
                    for (C66543Zg c66543Zg : A19) {
                        int[] iArr = c66543Zg.A02;
                        int length = iArr.length;
                        if (length != 0) {
                            int i2 = 0;
                            if (length != 1) {
                                C24981So c24981So = new C24981So();
                                int i3 = 0;
                                while (i2 < length) {
                                    int i4 = i3 + 1;
                                    if (AbstractC213719y.A1Y(set2, iArr[i2])) {
                                        c24981So.add(c66543Zg.A03[i3]);
                                    }
                                    i2++;
                                    i3 = i4;
                                }
                                set = C3EY.A04(c24981So);
                            } else if (AbstractC213719y.A1Y(set2, iArr[0])) {
                                set = c66543Zg.A01;
                            }
                            if (set.isEmpty()) {
                                C67093bC c67093bC = c66543Zg.A00.A01;
                                if (!c67093bC.A08.get()) {
                                    try {
                                        IMultiInstanceInvalidationService iMultiInstanceInvalidationService = c67093bC.A04;
                                        if (iMultiInstanceInvalidationService != null) {
                                            iMultiInstanceInvalidationService.AXU(c67093bC.A00, AbstractC27619Dvz.A1Z(set, 0));
                                        }
                                    } catch (RemoteException e) {
                                        android.util.Log.w("ROOM", "Cannot broadcast invalidation", e);
                                    }
                                }
                            }
                        }
                        set = C92365fav.A00;
                        if (set.isEmpty()) {
                        }
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case 1:
                float A01 = AbstractC213519w.A01(obj);
                float f2 = C46912bM.A02;
                AbstractC46952bQ.A02(null);
                if (C46912bM.A03 != 0) {
                    throw AbstractC213519w.A0g();
                }
                if (Math.abs(A01) <= Float.MAX_VALUE) {
                    f = 0.0f;
                    if (A01 >= 0.0f) {
                        if (A01 != 0.0f) {
                            f = A01;
                            if (A01 < 0.01f) {
                                f = 0.01f;
                            }
                        }
                        if (C46912bM.A02 != f) {
                            long j = C46912bM.A00;
                            if (j != Long.MIN_VALUE) {
                                C46912bM.A04 = C46912bM.A00(j);
                                C46912bM.A01 = j;
                            }
                            C46912bM.A02 = f;
                            if (!C46912bM.A0B.isEmpty() || !C46912bM.A0A.isEmpty()) {
                                C46912bM.A02();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                f = 1.0f;
                if (C46912bM.A02 != f) {
                }
                return Unit.INSTANCE;
            case 2:
                C2TL c2tl = (C2TL) obj;
                C65054Vlt.A17(c2tl, 0);
                C24H c24h = (C24H) this.receiver;
                CallerContext callerContext = C24H.A2n;
                if (c24h.mUserVisibleHint && c24h.isVisible() && !C24H.A0i(c24h) && (c4kr = c24h.A0f) != null) {
                    c4kr.FkR(c2tl);
                }
                return Unit.INSTANCE;
            case 3:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A17(runnable, 0);
                C2EU.A01(runnable);
                return Unit.INSTANCE;
            case 4:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A13(c1zi);
                return C1HH.A01((C1HH) this.receiver, c1zi);
            case 5:
            case 6:
            default:
                ((LithoView) this.receiver).A14((C1HM) obj);
                return Unit.INSTANCE;
            case 7:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                A0E = false;
                int i5 = 0;
                while (true) {
                    if (i5 >= str.length()) {
                        break;
                    } else {
                        int codePointAt = str.codePointAt(i5);
                        if (codePointAt >= 169) {
                            if (codePointAt < 8252) {
                                if (codePointAt != 169) {
                                    break;
                                }
                                z = true;
                            } else if (codePointAt < 126980) {
                                i = 12953;
                                break;
                            } else {
                                i = 983042;
                                if (codePointAt < 983040) {
                                    i = 129791;
                                    break;
                                }
                            }
                            if (!z) {
                                A0E = true;
                                break;
                            } else {
                                i5 += Character.charCount(codePointAt);
                            }
                        }
                        z = false;
                        if (!z) {
                        }
                    }
                }
                break;
            case 8:
                C94839gRB c94839gRB = (C94839gRB) obj;
                C65054Vlt.A13(c94839gRB);
                C23631Kf c23631Kf = (C23631Kf) this.receiver;
                C23641Kg c23641Kg = c23631Kf.A03;
                int A0I = c94839gRB.A0I();
                ConcurrentHashMap concurrentHashMap = c23641Kg.A00;
                Integer valueOf = Integer.valueOf(A0I);
                Object obj2 = concurrentHashMap.get(valueOf);
                return (obj2 != null || (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj2 = c23631Kf.A01.A00(c94839gRB)))) == null) ? obj2 : putIfAbsent;
            case 9:
                Collection collection = (Collection) obj;
                C65054Vlt.A17(collection, 0);
                C57982wo c57982wo = (C57982wo) this.receiver;
                C58002wq c58002wq = c57982wo.A0A;
                Object DrS = c57982wo.A02.DrS();
                if (DrS != null && (DrS = ((C58272xI) DrS).A00.DrS()) != null) {
                    if (((EnumC15320s4) DrS).ordinal() == 1) {
                        executor = AbstractC213719y.A10(c57982wo.A03);
                    } else {
                        DrS = c57982wo.A09.DrS();
                        if (DrS != null) {
                            executor = (Executor) DrS;
                        }
                    }
                    c58002wq.A02.A04(c57982wo, collection, executor);
                    c58002wq.A03.A04(c57982wo, collection, executor);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 10:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                A0E = ((C32D) this.receiver).A0E(str2);
                break;
        }
        return Boolean.valueOf(A0E);
    }
}
