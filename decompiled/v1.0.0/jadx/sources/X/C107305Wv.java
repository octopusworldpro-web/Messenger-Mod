package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107305Wv {
    public final C13Y A00;
    public final CopyOnWriteArraySet A01;
    public final ReentrantReadWriteLock A02;
    public final FbUserSession A03;
    public volatile ImmutableList A04;
    public volatile Integer A05;

    @NeverInline
    public C107305Wv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A00 = new C57742wP(16792);
        this.A02 = new ReentrantReadWriteLock();
        this.A05 = C0PC.A00;
        this.A01 = new CopyOnWriteArraySet();
    }

    public final InterfaceC23038BZc A00(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        int length = str.length();
        if (length != 7 && length != 2) {
            return null;
        }
        CharSequence charSequence = str;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321056658703067L)) {
            charSequence = str.subSequence(0, 2);
        }
        ImmutableList immutableList = this.A04;
        if (immutableList == null) {
            return null;
        }
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((InterfaceC23038BZc) next).DN6(), charSequence)) {
                obj = next;
                break;
            }
        }
        return (InterfaceC23038BZc) obj;
    }

    public final void A01(String str) {
        int i;
        boolean z;
        String str2;
        C13Y c13y = this.A00;
        final long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(641205401);
        int i2 = 0;
        C5NA.A1K(C5NA.A0d(c13y), str, generateNewFlowId, false);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            if (this.A05 == C0PC.A00 || this.A05 == C0PC.A0N) {
                this.A05 = C0PC.A01;
                z = true;
            } else {
                UserFlowLogger A0d = C5NA.A0d(c13y);
                String A00 = AbstractC213419v.A00(68);
                int intValue = this.A05.intValue();
                if (intValue == 0) {
                    str2 = "UNSET";
                } else if (intValue == 3) {
                    str2 = "ERROR";
                } else if (intValue == 1) {
                    str2 = "LOADING";
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = "SET";
                }
                A0d.flowAnnotate(generateNewFlowId, A00, C0PJ.A0c("state: ", str2));
                C5NA.A0d(c13y).flowEndCancel(generateNewFlowId, CancelReason.ACTION_ALREADY_COMPLETED);
                z = false;
            }
            if (z) {
                final C5X0 c5x0 = (C5X0) AbstractC21971Cx.A07(this.A03, 1, 50097);
                final C5X4 c5x4 = new C5X4(this, generateNewFlowId);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("callerPlatform", "MESSENGER");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C5X6.class, "WearablesDeviceInfo", null, "fbandroid", C5XF.A00, 1090331939, 0, 3151240447L, 3151240447L, false));
                ((AbstractC62943Fu) A0J).A03 = 86400000L;
                A0J.A06(604800000L);
                A0J.A0I(true);
                A0J.A0G = true;
                SettableFuture A0W = C5NC.A0W(A0J, c5x0.A00, 1);
                C1GT.A0G(c5x0.A01, new InterfaceC80676c83() { // from class: X.5XO
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        C65054Vlt.A13(th);
                        long j = generateNewFlowId;
                        if (j != 0) {
                            C5NA.A0d(c5x0.A02).flowAnnotate(j, "graphql_error", th.getMessage());
                        }
                        c5x4.invoke(null);
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        String str3;
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                        C65054Vlt.A13(interfaceC38707Jnt);
                        long j = generateNewFlowId;
                        if (j != 0) {
                            UserFlowLogger A0d2 = C5NA.A0d(c5x0.A02);
                            EnumC614839g C0N = interfaceC38707Jnt.C0N();
                            if (C0N != null) {
                                switch (C0N.ordinal()) {
                                    case -1:
                                        break;
                                    case 0:
                                        str3 = "from_server";
                                        break;
                                    case 1:
                                        str3 = "from_cache_up_to_date";
                                        break;
                                    case 2:
                                        str3 = "from_cache_stale";
                                        break;
                                    case 3:
                                        str3 = "no_data";
                                        break;
                                    case 4:
                                        str3 = "from_cache_incomplete";
                                        break;
                                    case 5:
                                        str3 = "from_cache_had_server_error";
                                        break;
                                    case 6:
                                        str3 = "from_db_need_initial_fetch";
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                A0d2.flowAnnotate(j, "graphql_data_freshness", str3);
                            }
                            str3 = "unknown";
                            A0d2.flowAnnotate(j, "graphql_data_freshness", str3);
                        }
                        Function1 function1 = c5x4;
                        InterfaceC164098Gd interfaceC164098Gd = (InterfaceC164098Gd) interfaceC38707Jnt.DGc();
                        function1.invoke(interfaceC164098Gd != null ? AbstractC200129tT.A00(interfaceC164098Gd.E8K()) : null);
                    }
                }, A0W);
            }
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }
}
