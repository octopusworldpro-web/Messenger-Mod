package X;

import android.content.Context;
import android.util.Pair;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6kK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131896kK {
    public LifecycleOwner A00;
    public ServiceException A01;
    public ThreadKey A02;
    public InterfaceC166048Nz A03;
    public InterfaceC27454Dt1 A05;
    public C8GL A06;
    public C23356BgD A07;
    public C132046kZ A08;
    public C1404670e A09;
    public Capabilities A0A;
    public ImmutableList A0B;
    public Number A0C;
    public boolean A0D;
    public final Context A0E;
    public final MediatorLiveData A0F;
    public final FbUserSession A0G;
    public final C8EU A0H;
    public final C13Y A0K;
    public final C13Y A0N;
    public final InterfaceC163718Ef A0Q;
    public final InterfaceC163718Ef A0R;
    public final C132006kV A0S;
    public final InterfaceC163728Eg A0T;
    public final java.util.Set A0U;
    public final Context A0V;
    public final C131926kN A0Y;
    public final C13Y A0J = new C57742wP(17368);
    public final C13Y A0P = new C57742wP(82061);
    public final C13Y A0M = new C57762wR(66214);
    public final C13Y A0X = new C57742wP(49201);
    public final C13Y A0L = new C57742wP(16552);
    public final C13Y A0W = new C57742wP(17702);
    public final C13Y A0I = new C57742wP(17920);
    public final C13Y A0O = new C57762wR(49729);
    public C131906kL A04 = C131906kL.A07;

    public C131896kK(FbUserSession fbUserSession, Context context) {
        this.A0E = context;
        this.A0G = fbUserSession;
        this.A0V = context;
        this.A0K = new C59342zF(context, 163843);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 82084);
        C131926kN c131926kN = new C131926kN(fbUserSession, context);
        this.A0Y = c131926kN;
        this.A0Q = c131926kN.A00;
        this.A0R = c131926kN.A01;
        this.A0S = c131926kN.A02;
        this.A0F = new MediatorLiveData();
        this.A0B = ImmutableList.of();
        this.A0U = new C0QQ(0);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A0K.DrS()));
        c1fk.A05(new C146887Xx(this, 21), AbstractC29011eX.A0f);
        this.A0H = c1fk.A02();
        this.A0A = C131836kE.A05;
        final C132026kX c132026kX = new C132026kX(fbUserSession, new C132016kW(this));
        this.A0T = new InterfaceC163728Eg(c132026kX) { // from class: X.6kY
            public final InterfaceC163728Eg A00;

            {
                this.A00 = c132026kX;
            }

            @Override // X.InterfaceC163728Eg
            public void GCn(FbUserSession fbUserSession2, C131956kQ c131956kQ, C23361BgP c23361BgP, boolean z) {
                if (z) {
                    MessagesCollection messagesCollection = c131956kQ.A01;
                    C131956kQ c131956kQ2 = null;
                    if (messagesCollection != null && messagesCollection.A03) {
                        ImmutableList immutableList = messagesCollection.A01;
                        if (10 < immutableList.size()) {
                            C135416r7 A00 = MessagesCollection.A00(messagesCollection);
                            ImmutableList subList = immutableList.subList(0, 10);
                            C65054Vlt.A0r(subList);
                            A00.A01 = subList;
                            A00.A03 = false;
                            MessagesCollection A002 = A00.A00();
                            User user = c131956kQ.A05;
                            ThreadSummary threadSummary = c131956kQ.A03;
                            C131976kS c131976kS = c131956kQ.A07;
                            List list = c131956kQ.A08;
                            DataFetchDisposition dataFetchDisposition = c131956kQ.A00;
                            ThreadCustomization threadCustomization = c131956kQ.A02;
                            C131986kT c131986kT = c131956kQ.A04;
                            C36281tz c36281tz = c131956kQ.A06;
                            C65054Vlt.A17(c131976kS, 2);
                            C65054Vlt.A17(dataFetchDisposition, 6);
                            C65054Vlt.A17(c131986kT, 8);
                            C65054Vlt.A17(c36281tz, 9);
                            c131956kQ2 = new C131956kQ(dataFetchDisposition, A002, threadCustomization, threadSummary, c131986kT, user, c36281tz, c131976kS, list, true);
                        }
                    }
                    InterfaceC163728Eg interfaceC163728Eg = this.A00;
                    if (c131956kQ2 == null) {
                        interfaceC163728Eg.GCn(fbUserSession2, c131956kQ, c23361BgP, true);
                        return;
                    }
                    interfaceC163728Eg.GCn(fbUserSession2, c131956kQ2, c23361BgP, true);
                }
                this.A00.GCn(fbUserSession2, c131956kQ, c23361BgP, false);
            }

            @Override // X.InterfaceC163728Eg
            public void GCv(C131956kQ c131956kQ, C23361BgP c23361BgP) {
                this.A00.GCv(c131956kQ, c23361BgP);
            }

            @Override // X.InterfaceC163728Eg
            public void clear() {
                this.A00.clear();
            }
        };
    }

    public static final C50282hy A00(C131896kK c131896kK) {
        return (C50282hy) c131896kK.A0W.DrS();
    }

    public static final C5WZ A01(C131896kK c131896kK) {
        return (C5WZ) c131896kK.A0X.DrS();
    }

    public static final InterfaceC23438Bi5 A02(C131896kK c131896kK, C131956kQ c131956kQ) {
        if (c131896kK.A0A.A00(47)) {
            return C23439Bi6.A00;
        }
        C36281tz c36281tz = c131956kQ.A06;
        Object obj = C23439Bi6.A00;
        Object A03 = c36281tz.A03(null, InterfaceC23438Bi5.class);
        if (A03 != null) {
            obj = A03;
        }
        return (InterfaceC23438Bi5) obj;
    }

    public static final C23361BgP A03(C131896kK c131896kK) {
        ArrayList arrayList;
        C1404670e c1404670e = c131896kK.A09;
        if (c1404670e == null) {
            C65054Vlt.A1C("rowItemsCallbacks");
            throw C0PS.createAndThrow();
        }
        C138056vw c138056vw = c1404670e.A00;
        if (C138056vw.A1E(c138056vw)) {
            AnonymousClass745 A0J = C138056vw.A0J(c138056vw);
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            arrayList = A0J.A03(fbUserSession);
        } else {
            arrayList = new ArrayList();
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
        C1404670e c1404670e2 = c131896kK.A09;
        if (c1404670e2 == null) {
            C65054Vlt.A1C("rowItemsCallbacks");
            throw C0PS.createAndThrow();
        }
        ImmutableList of = ImmutableList.of();
        C138516wh c138516wh = c1404670e2.A00.A0d;
        if (c138516wh == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ImmutableList copyOf2 = ImmutableList.copyOf(c138516wh.A08.values());
        C1404670e c1404670e3 = c131896kK.A09;
        if (c1404670e3 == null) {
            C65054Vlt.A1C("rowItemsCallbacks");
            throw C0PS.createAndThrow();
        }
        ImmutableSet A09 = ImmutableSet.A09(c1404670e3.A00.A3f);
        C65054Vlt.A0r(A09);
        C1404670e c1404670e4 = c131896kK.A09;
        if (c1404670e4 == null) {
            C65054Vlt.A1C("rowItemsCallbacks");
            throw C0PS.createAndThrow();
        }
        C138056vw c138056vw2 = c1404670e4.A00;
        return new C23361BgP(c138056vw2.A0T, c138056vw2.A0m, copyOf2, copyOf, of, A09, c138056vw2.A1W);
    }

    public static final ImmutableList A04(C131956kQ c131956kQ) {
        MessagesCollection messagesCollection = c131956kQ.A01;
        List list = c131956kQ.A08;
        if (messagesCollection == null) {
            return ImmutableList.of();
        }
        if (!messagesCollection.A03 || list == null) {
            return messagesCollection.A01;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(list);
        builder.addAll(messagesCollection.A01);
        ImmutableList build = builder.build();
        C65054Vlt.A16(build);
        return build;
    }

    public static final void A05(C131896kK c131896kK, C131906kL c131906kL) {
        MessagesCollection messagesCollection = c131906kL.A01;
        List list = c131906kL.A05;
        int size = messagesCollection != null ? messagesCollection.A01.size() : 0;
        if (list != null) {
            size += list.size();
        }
        InterfaceC166048Nz interfaceC166048Nz = c131896kK.A03;
        if (interfaceC166048Nz != null) {
            interfaceC166048Nz.GTJ(size);
        }
        ((C23437Bi4) c131896kK.A0P.DrS()).A00(c131896kK.A0Q, c131906kL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0274, code lost:
    
        if (r10.intValue() < 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0347, code lost:
    
        X.C169948c9.A03(r2, r6, r4, "Newest unchanged item from previousRowItems not found in pendingRowItems", r5, r14, r9, r3, r2, true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C131896kK c131896kK, C131956kQ c131956kQ, C23361BgP c23361BgP) {
        boolean z;
        boolean z2;
        int i;
        InterfaceC27601Dvh interfaceC27601Dvh;
        Integer num;
        int intValue;
        Message CmK;
        AbstractC02420Ci.A05("ThreadViewFragmentViewModel.computeRowItemsForPendingSendInner", -165414079);
        try {
            ThreadKey threadKey = c131896kK.A02;
            if (((C131956kQ) c131896kK.A0S.getValue()).A04.A00 <= 0) {
                throw AnonymousClass001.A0R("Existing thread must be non-empty with either messages or pending messages");
            }
            MessagesCollection messagesCollection = c131956kQ.A01;
            ImmutableList immutableList = c131896kK.A0B;
            c131896kK.A0B = A04(c131956kQ);
            C131986kT c131986kT = c131956kQ.A04;
            c131896kK.A0C = c131986kT.A03.A02;
            C169948c9 c169948c9 = (C169948c9) c131896kK.A0M.DrS();
            Context context = c131896kK.A0E;
            FbUserSession fbUserSession = c131896kK.A0G;
            ImmutableList immutableList2 = c131896kK.A0B;
            ThreadSummary threadSummary = c131956kQ.A03;
            ImmutableSet immutableSet = c23361BgP.A05;
            if (messagesCollection != null) {
                z = messagesCollection.A02;
                z2 = messagesCollection.A03;
            } else {
                z = true;
                z2 = true;
            }
            ImmutableList immutableList3 = c23361BgP.A04;
            ImmutableList immutableList4 = c23361BgP.A03;
            ImmutableCollection immutableCollection = c23361BgP.A02;
            MontageBucketInfo montageBucketInfo = c23361BgP.A00;
            boolean A00 = c131896kK.A0A.A00(20);
            MediatorLiveData mediatorLiveData = c131896kK.A0F;
            ImmutableList immutableList5 = (ImmutableList) mediatorLiveData.getValue();
            if (immutableList5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            java.util.Set set = c131896kK.A0U;
            InterfaceC23438Bi5 A02 = A02(c131896kK, c131956kQ);
            Capabilities capabilities = c131896kK.A0A;
            C65054Vlt.A17(immutableList2, 3);
            C65054Vlt.A0x(immutableList);
            C65054Vlt.A12(immutableList3);
            C65054Vlt.A17(immutableCollection, 11);
            C65054Vlt.A17(capabilities, 17);
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c169948c9.A03.DrS();
            C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
            A04.A00.AlG(new C31111GUc());
            Iterator it = A04.A07.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                QuickPerformanceLogger A01 = C1225565h.A01(A04);
                int hashCode = A0p.hashCode();
                A01.markerAnnotate(5505076, hashCode, "is_pending", true);
                if (C1225565h.A05(A04, A0p)) {
                    C1225565h.A01(A04).markerAnnotate(231283540, hashCode, "is_pending", true);
                }
            }
            MessagingPerformanceLogger.A0H(messagingPerformanceLogger);
            if (immutableList2.size() <= 3) {
                throw AnonymousClass001.A0N();
            }
            List list = C92368fay.A00;
            C2YK c2yk = new C2YK();
            int size = immutableList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                c2yk.put(immutableList2.get(i2), Integer.valueOf(i2));
            }
            List list2 = null;
            int i3 = -1;
            int size2 = immutableList.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i4 = size2 - 1;
                    Integer num2 = (Integer) c2yk.get(immutableList.get(size2));
                    if (num2 != null) {
                        int intValue2 = num2.intValue();
                        if (intValue2 != -1) {
                            int i5 = intValue2 - 1;
                            while (i5 >= 0 && i4 >= 0 && immutableList2.get(i5) == immutableList.get(i4)) {
                                i5--;
                                i4--;
                            }
                            Pair pair = new Pair(Integer.valueOf(i5 + 1), num2);
                            Object obj = pair.first;
                            C65054Vlt.A0q(obj);
                            i = AnonymousClass001.A00(obj);
                            Object obj2 = pair.second;
                            C65054Vlt.A0q(obj2);
                            i3 = AnonymousClass001.A00(obj2);
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList5);
                            while (true) {
                                if (!A0I.hasNext()) {
                                    break;
                                }
                                InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) A0I.next();
                                Integer DIG = interfaceC27601Dvh2.DIG();
                                Integer num3 = C0PC.A00;
                                if (DIG != num3 && (num = (Integer) c2yk.get(interfaceC27601Dvh2.CmK())) != null) {
                                    int intValue3 = num.intValue();
                                    if (intValue3 > i3) {
                                        break;
                                    }
                                    if (intValue3 >= i) {
                                        Message CmK2 = interfaceC27601Dvh2.CmK();
                                        if (CmK2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (A0I.hasNext()) {
                                            boolean A0U = C51132jf.A0U(CmK2);
                                            C13Y c13y = c169948c9.A02;
                                            boolean A03 = ((C96364qW) c13y.DrS()).A03(CmK2);
                                            while (A0I.hasNext()) {
                                                interfaceC27601Dvh = (InterfaceC27601Dvh) A0I.next();
                                                Integer DIG2 = interfaceC27601Dvh.DIG();
                                                if (DIG2 != num3) {
                                                    if ((A03 || A0U) && DIG != C0PC.A0C) {
                                                        Message CmK3 = interfaceC27601Dvh.CmK();
                                                        if (CmK3 != null) {
                                                            boolean A0U2 = C51132jf.A0U(CmK3);
                                                            boolean A032 = ((C96364qW) c13y.DrS()).A03(CmK3);
                                                            if (A03) {
                                                                if (!A032) {
                                                                }
                                                            }
                                                            if (A0U && !A0U2) {
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                    Message CmK4 = interfaceC27601Dvh.CmK();
                                                    if (CmK4 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    if (A0I.hasNext()) {
                                                        boolean A0U3 = C51132jf.A0U(CmK4);
                                                        boolean A033 = ((C96364qW) c13y.DrS()).A03(CmK4);
                                                        if ((A033 || A0U3) && DIG2 != C0PC.A0C) {
                                                            while (A0I.hasNext()) {
                                                                InterfaceC27601Dvh interfaceC27601Dvh3 = (InterfaceC27601Dvh) A0I.next();
                                                                if (interfaceC27601Dvh3.DIG() != num3 && (CmK = interfaceC27601Dvh3.CmK()) != null) {
                                                                    boolean A0U4 = C51132jf.A0U(CmK);
                                                                    boolean A034 = ((C96364qW) c13y.DrS()).A03(CmK);
                                                                    if ((A033 && !A034) || (A0U3 && !A0U4)) {
                                                                        break;
                                                                    } else {
                                                                        interfaceC27601Dvh = interfaceC27601Dvh3;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    Integer num4 = (Integer) c2yk.get(interfaceC27601Dvh.CmK());
                                                    if (num4 != null && (intValue = num4.intValue()) >= i && intValue <= i3) {
                                                        Message CmK5 = interfaceC27601Dvh.CmK();
                                                        Function function = C169948c9.A06;
                                                        C08t.A01(CmK5, AnonymousClass002.A0P("Newest unchanged item has a null oldest message: ", function.apply(interfaceC27601Dvh)));
                                                        Integer num5 = (Integer) c2yk.get(CmK5);
                                                        boolean z3 = num5 != null;
                                                        C08t.A03(z3, AnonymousClass002.A0P("Newest unchanged item's oldest message is not present in messages: ", function.apply(interfaceC27601Dvh)));
                                                        if (num5 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        int intValue4 = num5.intValue();
                                                        if (intValue4 >= immutableList2.size() - 1) {
                                                            C169948c9.A03(fbUserSession, interfaceC27601Dvh, immutableList5, "Could not find an unchanged item before the beginning of previousRowItems", immutableList2, immutableList, null, i, i3, false);
                                                        } else {
                                                            list = C22q.A05(immutableList2.subList(0, intValue4 + 2));
                                                            C65054Vlt.A0r(list);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            interfaceC27601Dvh = null;
                            C169948c9.A03(fbUserSession, null, immutableList5, "Could not find an unchanged item within the message overlap", immutableList2, immutableList, null, i, i3, false);
                        }
                    } else if (i4 < 0) {
                        break;
                    } else {
                        size2 = i4;
                    }
                }
            }
            i = -1;
            C169948c9.A03(fbUserSession, null, immutableList5, "Could not find any message overlap", immutableList2, immutableList, null, -1, -1, false);
            interfaceC27601Dvh = null;
            if (!list.isEmpty() && threadSummary != null) {
                ArrayList A022 = C169948c9.A02(fbUserSession, c169948c9, new C23440Bi7(context, A02, threadSummary, montageBucketInfo, c131986kT, null, capabilities, immutableList4, immutableCollection, list, immutableList3, immutableSet, set, 0L, z, z2, A00, false, false, false));
                if (interfaceC27601Dvh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int size3 = A022.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size3) {
                        break;
                    }
                    if (!interfaceC27601Dvh.EZ8((InterfaceC27601Dvh) A022.get(i6))) {
                        i6++;
                    } else if (i6 >= 0) {
                        ImmutableList subList = immutableList5.subList(immutableList5.indexOf(interfaceC27601Dvh) + 1, immutableList5.size());
                        C65054Vlt.A0r(subList);
                        List A05 = C22q.A05(A022.subList(i6, A022.size()));
                        C65054Vlt.A0r(A05);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(A05);
                        builder.addAll(subList);
                        list2 = builder.build();
                    }
                }
            }
            List A11 = AnonymousClass001.A11();
            if (list2 == null) {
                if (threadSummary != null) {
                    List A052 = C22q.A05(immutableList2);
                    C65054Vlt.A0r(A052);
                    A11 = C22q.A05(C169948c9.A02(fbUserSession, c169948c9, new C23440Bi7(context, A02, threadSummary, montageBucketInfo, c131986kT, null, capabilities, immutableList4, immutableCollection, A052, immutableList3, immutableSet, set, 0L, z, z2, A00, false, false, false)));
                    C65054Vlt.A0r(A11);
                }
                list2 = A11;
            }
            if (C65054Vlt.areEqual(threadKey, c131896kK.A02)) {
                ((C42662Hp) c131896kK.A0J.DrS()).A00(mediatorLiveData, ImmutableList.copyOf((Collection) list2));
            }
            C23536Bju c23536Bju = (C23536Bju) c131896kK.A0N.DrS();
            synchronized (c23536Bju) {
                try {
                    c23536Bju.A00.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            AbstractC02420Ci.A00(553289803);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1988433889);
            throw th2;
        }
    }

    public static final synchronized void A07(C131896kK c131896kK, Class cls, Object obj, String str) {
        synchronized (c131896kK) {
            InterfaceC163718Ef interfaceC163718Ef = c131896kK.A0R;
            C36281tz c36281tz = (C36281tz) interfaceC163718Ef.getValue();
            if (!C65054Vlt.areEqual(c36281tz.A03(str, cls), obj)) {
                C2VA c2va = new C2VA(c36281tz.A00);
                if (obj == null) {
                    c2va.A00.remove(Integer.valueOf(C36281tz.A00(cls, str)));
                } else {
                    c2va.A00.put(Integer.valueOf(C36281tz.A00(cls, str)), obj);
                }
                interfaceC163718Ef.GXE(c2va.A00());
            }
        }
    }

    public int A08(String str) {
        ImmutableList immutableList = (ImmutableList) this.A0F.getValue();
        if (immutableList != null) {
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) AbstractC213619x.A0V(immutableList, i);
                if ((interfaceC27601Dvh instanceof C23468Bib) && str.equals(((C23468Bib) interfaceC27601Dvh).A03.A1m)) {
                    return AnonymousClass001.A03(immutableList) - i;
                }
            }
        }
        return -1;
    }

    public C131956kQ A09() {
        C131936kO c131936kO = this.A0S.A00;
        return c131936kO.A05.A00((C131906kL) c131936kO.A03.getValue(), (C36281tz) c131936kO.A04.getValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r0.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A() {
        AbstractCollection abstractCollection = (AbstractCollection) this.A0F.getValue();
        boolean z = abstractCollection == null;
        this.A0T.GCn(this.A0G, A09(), A03(this), z);
    }
}
