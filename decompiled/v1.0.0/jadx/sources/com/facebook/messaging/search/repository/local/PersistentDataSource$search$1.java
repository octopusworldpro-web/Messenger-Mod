package com.facebook.messaging.search.repository.local;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0SE;
import X.C0T4;
import X.C106585Su;
import X.C107133kYn;
import X.C107251kdy;
import X.C124046Gu;
import X.C124126Ip;
import X.C1ES;
import X.C1FN;
import X.C22331En;
import X.C45233Mor;
import X.C4I3;
import X.C50735PLf;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C6DC;
import X.C6E6;
import X.C6Ix;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GQW;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.JdG;
import X.RHC;
import X.RP6;
import X.VVJ;
import android.database.SQLException;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.PersistentDataSource$search$1", f = "PersistentDataSource.kt", l = {332, 336, 355, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class PersistentDataSource$search$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ boolean $keepMaisaSupportFolder;
    public final /* synthetic */ String $query;
    public final /* synthetic */ Function1 $resultListener;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ PersistentDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PersistentDataSource$search$1(RP6 rp6, PersistentDataSource persistentDataSource, String str, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.$inputContext = rp6;
        this.$query = str;
        this.this$0 = persistentDataSource;
        this.$keepMaisaSupportFolder = z;
        this.$resultListener = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        RP6 rp6 = this.$inputContext;
        String str = this.$query;
        PersistentDataSource$search$1 persistentDataSource$search$1 = new PersistentDataSource$search$1(rp6, this.this$0, str, c4i3, this.$resultListener, this.$keepMaisaSupportFolder);
        persistentDataSource$search$1.L$0 = obj;
        return persistentDataSource$search$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PersistentDataSource$search$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0209 A[LOOP:2: B:61:0x0203->B:63:0x0209, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0192 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014e  */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.Collection] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C0T4 c0se;
        boolean As1;
        AtomicBoolean A16;
        C8Oi A00;
        List list;
        RHC rhc;
        List A002;
        ArrayList arrayList;
        RHC rhc2;
        ?? r14;
        Object obj2;
        List list2;
        List list3;
        RHC rhc3;
        List A01;
        List A09;
        AbstractCollection A15;
        Iterator it;
        List list4;
        Object obj3;
        int size;
        RHC rhc4;
        Object obj4 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj4);
            RHC rhc5 = this.$inputContext.A03;
            if (rhc5 == null || !rhc5.A00(this.$query)) {
                C106585Su A02 = C1FN.A02(C22331En.A00, new JdG(this.this$0, this.$query, (C4I3) null, 6), interfaceC27704DxS);
                c0se = new C0SE(new C50735PLf(this.this$0, interfaceC27704DxS, this.$query, 3));
                As1 = PersistentDataSource.A01(this.this$0).As1();
                A16 = C5NA.A16();
                PersistentDataSource persistentDataSource = this.this$0;
                C6E6 c6e6 = persistentDataSource.A0I;
                String str = this.$query;
                A00 = C107251kdy.A00(c6e6, str, new GQW(persistentDataSource, str, A16, null), new VVJ(this.$query, this.this$0, 34), interfaceC27704DxS, As1);
                this.L$0 = interfaceC27704DxS;
                this.L$1 = null;
                this.L$2 = c0se;
                this.L$3 = A16;
                this.L$4 = A00;
                this.Z$0 = As1;
                this.label = 1;
                obj4 = A02.AVZ(this);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i == 2) {
                As1 = this.Z$0;
                List list5 = (List) this.L$5;
                A16 = (AtomicBoolean) this.L$3;
                c0se = (C0T4) this.L$2;
                AnonymousClass054.A01(obj4);
                list = list5;
                List list6 = (List) obj4;
                rhc = this.$inputContext.A03;
                if (rhc != null || !rhc.A00(this.$query) || !As1) {
                    A002 = ((C124126Ip) AbstractC213519w.A0l(this.this$0.A0B)).A00(list6, this.$keepMaisaSupportFolder);
                    if (this.$keepMaisaSupportFolder) {
                        arrayList = null;
                    } else {
                        arrayList = AbstractC213719y.A0w(A002);
                        Iterator it2 = A002.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(C5N9.A0m(((C6Ix) it2.next()).A00));
                        }
                    }
                    List A012 = PersistentDataSource.A05(this.this$0).A01(null, list);
                    rhc2 = this.$inputContext.A03;
                    if (rhc2 != null || !rhc2.A00(this.$query)) {
                        PersistentDataSource.A01(this.this$0);
                        C8Oi c8Oi = (C8Oi) c0se.getValue();
                        this.L$0 = interfaceC27704DxS;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = A16;
                        this.L$4 = null;
                        this.L$5 = list;
                        this.L$6 = null;
                        this.L$7 = A002;
                        this.L$8 = arrayList;
                        this.L$9 = A012;
                        this.Z$0 = As1;
                        this.label = 3;
                        obj4 = c8Oi.AVZ(this);
                        list2 = list;
                        obj2 = arrayList;
                        r14 = A012;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list3 = (List) obj4;
                        rhc3 = this.$inputContext.A03;
                        if (rhc3 != null) {
                        }
                        A01 = PersistentDataSource.A05(this.this$0).A01(null, list3);
                        PersistentDataSource persistentDataSource2 = this.this$0;
                        if (!A01.isEmpty()) {
                        }
                        A09 = PersistentDataSource.A09(PersistentDataSource.A08(persistentDataSource2, r14));
                        A15 = AnonymousClass001.A15();
                        it = A09.iterator();
                        while (it.hasNext()) {
                        }
                        if (this.$inputContext.A00 == 1) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 3) {
                if (i != 4) {
                    throw AbstractC213519w.A0f();
                }
                A15 = (AbstractCollection) this.L$14;
                A09 = (List) this.L$13;
                obj2 = this.L$8;
                A002 = (List) this.L$7;
                A16 = (AtomicBoolean) this.L$3;
                try {
                    AnonymousClass054.A01(obj4);
                    obj2 = obj2;
                } catch (SQLException e) {
                    e = e;
                    PersistentDataSource.A02(this.this$0).A01(this.$query.length(), e);
                    list4 = C92368fay.A00;
                    obj3 = obj2;
                    PersistentDataSource persistentDataSource3 = this.this$0;
                    List A08 = PersistentDataSource.A08(persistentDataSource3, PersistentDataSource.A05(persistentDataSource3).A01(ClientDataSourceIdentifier.A0Y, list4));
                    List A0A = PersistentDataSource.A0A(A002, this.$query);
                    List A092 = PersistentDataSource.A09(A08);
                    ArrayList A11 = AnonymousClass001.A11();
                    while (r10.hasNext()) {
                    }
                    AtomicLong atomicLong = RoomFuzzySearchStep.A03;
                    size = 5 - A09.size();
                    if (size >= 0) {
                    }
                    List A1D = AbstractC65056Vlv.A1D(A11, size);
                    PersistentDataSource persistentDataSource4 = this.this$0;
                    PersistentDataSource.A0C(persistentDataSource4);
                    List A003 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource4, AbstractC65056Vlv.A0z(A1D, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A, A09)))));
                    A003.size();
                    String str2 = this.$query;
                    rhc4 = this.$inputContext.A03;
                    if (rhc4 != null) {
                    }
                    if (obj3 != null) {
                    }
                    this.$resultListener.invoke(A003);
                    return Unit.INSTANCE;
                }
                try {
                    list4 = (List) obj4;
                    obj3 = obj2;
                } catch (SQLException e2) {
                    e = e2;
                    PersistentDataSource.A02(this.this$0).A01(this.$query.length(), e);
                    list4 = C92368fay.A00;
                    obj3 = obj2;
                    PersistentDataSource persistentDataSource32 = this.this$0;
                    List A082 = PersistentDataSource.A08(persistentDataSource32, PersistentDataSource.A05(persistentDataSource32).A01(ClientDataSourceIdentifier.A0Y, list4));
                    List A0A2 = PersistentDataSource.A0A(A002, this.$query);
                    List A0922 = PersistentDataSource.A09(A082);
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r10.hasNext()) {
                    }
                    AtomicLong atomicLong2 = RoomFuzzySearchStep.A03;
                    size = 5 - A09.size();
                    if (size >= 0) {
                    }
                    List A1D2 = AbstractC65056Vlv.A1D(A112, size);
                    PersistentDataSource persistentDataSource42 = this.this$0;
                    PersistentDataSource.A0C(persistentDataSource42);
                    List A0032 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource42, AbstractC65056Vlv.A0z(A1D2, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A2, A09)))));
                    A0032.size();
                    String str22 = this.$query;
                    rhc4 = this.$inputContext.A03;
                    if (rhc4 != null) {
                    }
                    if (obj3 != null) {
                    }
                    this.$resultListener.invoke(A0032);
                    return Unit.INSTANCE;
                }
                PersistentDataSource persistentDataSource322 = this.this$0;
                List A0822 = PersistentDataSource.A08(persistentDataSource322, PersistentDataSource.A05(persistentDataSource322).A01(ClientDataSourceIdentifier.A0Y, list4));
                List A0A22 = PersistentDataSource.A0A(A002, this.$query);
                List A09222 = PersistentDataSource.A09(A0822);
                ArrayList A1122 = AnonymousClass001.A11();
                for (Object obj5 : A09222) {
                    if (!A15.contains(((C124046Gu) obj5).A03.A18)) {
                        A1122.add(obj5);
                    }
                }
                AtomicLong atomicLong22 = RoomFuzzySearchStep.A03;
                size = 5 - A09.size();
                if (size >= 0) {
                    size = 0;
                } else if (size > 5) {
                    size = 5;
                }
                List A1D22 = AbstractC65056Vlv.A1D(A1122, size);
                PersistentDataSource persistentDataSource422 = this.this$0;
                PersistentDataSource.A0C(persistentDataSource422);
                List A00322 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource422, AbstractC65056Vlv.A0z(A1D22, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A22, A09)))));
                A00322.size();
                String str222 = this.$query;
                rhc4 = this.$inputContext.A03;
                if (rhc4 != null || !rhc4.A00(str222)) {
                    if (obj3 != null && !A16.get()) {
                        C1FN.A07(new JdG(this.$inputContext, this.this$0, obj3, this.$query, null, 5), interfaceC27704DxS);
                    }
                    this.$resultListener.invoke(A00322);
                }
                return Unit.INSTANCE;
            }
            As1 = this.Z$0;
            List list7 = (List) this.L$9;
            Object obj6 = this.L$8;
            A002 = (List) this.L$7;
            ?? r2 = (Collection) this.L$5;
            A16 = (AtomicBoolean) this.L$3;
            AnonymousClass054.A01(obj4);
            list2 = r2;
            obj2 = obj6;
            r14 = list7;
            list3 = (List) obj4;
            rhc3 = this.$inputContext.A03;
            if (rhc3 != null || !rhc3.A00(this.$query)) {
                A01 = PersistentDataSource.A05(this.this$0).A01(null, list3);
                PersistentDataSource persistentDataSource22 = this.this$0;
                if (!A01.isEmpty()) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(A01, r14);
                    HashSet A152 = AnonymousClass001.A15();
                    r14 = AnonymousClass001.A11();
                    Iterator it3 = A0z.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        C5NB.A1W(((C124046Gu) next).A03.A18, next, A152, r14);
                    }
                }
                A09 = PersistentDataSource.A09(PersistentDataSource.A08(persistentDataSource22, r14));
                A15 = AnonymousClass001.A15();
                it = A09.iterator();
                while (it.hasNext()) {
                    A15.add(((C124046Gu) it.next()).A03.A18);
                }
                if (this.$inputContext.A00 == 1) {
                    try {
                        RoomFuzzySearchStep roomFuzzySearchStep = this.this$0.A0E;
                        String str3 = this.$query;
                        ArrayList A0z2 = AbstractC65056Vlv.A0z(list3, list2);
                        FbUserSession fbUserSession = this.this$0.A01;
                        int size2 = A09.size();
                        String str4 = this.$inputContext.A08;
                        Long A1f = str4 != null ? AbstractC71823YpB.A1f(str4) : null;
                        C45233Mor c45233Mor = new C45233Mor(this.$query, this.$inputContext, 19);
                        this.L$0 = interfaceC27704DxS;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = A16;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.L$6 = null;
                        this.L$7 = A002;
                        this.L$8 = obj2;
                        this.L$9 = null;
                        this.L$10 = null;
                        this.L$11 = null;
                        this.L$12 = null;
                        this.L$13 = A09;
                        this.L$14 = A15;
                        this.Z$0 = As1;
                        this.label = 4;
                        obj4 = roomFuzzySearchStep.A09(fbUserSession, A1f, str3, A0z2, this, c45233Mor, size2);
                        obj2 = obj2;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list4 = (List) obj4;
                        obj3 = obj2;
                    } catch (SQLException e3) {
                        e = e3;
                        PersistentDataSource.A02(this.this$0).A01(this.$query.length(), e);
                        list4 = C92368fay.A00;
                        obj3 = obj2;
                        PersistentDataSource persistentDataSource3222 = this.this$0;
                        List A08222 = PersistentDataSource.A08(persistentDataSource3222, PersistentDataSource.A05(persistentDataSource3222).A01(ClientDataSourceIdentifier.A0Y, list4));
                        List A0A222 = PersistentDataSource.A0A(A002, this.$query);
                        List A092222 = PersistentDataSource.A09(A08222);
                        ArrayList A11222 = AnonymousClass001.A11();
                        while (r10.hasNext()) {
                        }
                        AtomicLong atomicLong222 = RoomFuzzySearchStep.A03;
                        size = 5 - A09.size();
                        if (size >= 0) {
                        }
                        List A1D222 = AbstractC65056Vlv.A1D(A11222, size);
                        PersistentDataSource persistentDataSource4222 = this.this$0;
                        PersistentDataSource.A0C(persistentDataSource4222);
                        List A003222 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource4222, AbstractC65056Vlv.A0z(A1D222, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A222, A09)))));
                        A003222.size();
                        String str2222 = this.$query;
                        rhc4 = this.$inputContext.A03;
                        if (rhc4 != null) {
                        }
                        if (obj3 != null) {
                        }
                        this.$resultListener.invoke(A003222);
                        return Unit.INSTANCE;
                    }
                    PersistentDataSource persistentDataSource32222 = this.this$0;
                    List A082222 = PersistentDataSource.A08(persistentDataSource32222, PersistentDataSource.A05(persistentDataSource32222).A01(ClientDataSourceIdentifier.A0Y, list4));
                    List A0A2222 = PersistentDataSource.A0A(A002, this.$query);
                    List A0922222 = PersistentDataSource.A09(A082222);
                    ArrayList A112222 = AnonymousClass001.A11();
                    while (r10.hasNext()) {
                    }
                    AtomicLong atomicLong2222 = RoomFuzzySearchStep.A03;
                    size = 5 - A09.size();
                    if (size >= 0) {
                    }
                    List A1D2222 = AbstractC65056Vlv.A1D(A112222, size);
                    PersistentDataSource persistentDataSource42222 = this.this$0;
                    PersistentDataSource.A0C(persistentDataSource42222);
                    List A0032222 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource42222, AbstractC65056Vlv.A0z(A1D2222, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A2222, A09)))));
                    A0032222.size();
                    String str22222 = this.$query;
                    rhc4 = this.$inputContext.A03;
                    if (rhc4 != null) {
                    }
                    if (obj3 != null) {
                        C1FN.A07(new JdG(this.$inputContext, this.this$0, obj3, this.$query, null, 5), interfaceC27704DxS);
                    }
                    this.$resultListener.invoke(A0032222);
                } else {
                    list4 = C92368fay.A00;
                    obj3 = obj2;
                    PersistentDataSource persistentDataSource322222 = this.this$0;
                    List A0822222 = PersistentDataSource.A08(persistentDataSource322222, PersistentDataSource.A05(persistentDataSource322222).A01(ClientDataSourceIdentifier.A0Y, list4));
                    List A0A22222 = PersistentDataSource.A0A(A002, this.$query);
                    List A09222222 = PersistentDataSource.A09(A0822222);
                    ArrayList A1122222 = AnonymousClass001.A11();
                    while (r10.hasNext()) {
                    }
                    AtomicLong atomicLong22222 = RoomFuzzySearchStep.A03;
                    size = 5 - A09.size();
                    if (size >= 0) {
                    }
                    List A1D22222 = AbstractC65056Vlv.A1D(A1122222, size);
                    PersistentDataSource persistentDataSource422222 = this.this$0;
                    PersistentDataSource.A0C(persistentDataSource422222);
                    List A00322222 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(PersistentDataSource.A04(this.this$0)).DY9(C1ES.A4P), PersistentDataSource.A07(persistentDataSource422222, AbstractC65056Vlv.A0z(A1D22222, C107133kYn.A00(AbstractC65056Vlv.A0z(A0A22222, A09)))));
                    A00322222.size();
                    String str222222 = this.$query;
                    rhc4 = this.$inputContext.A03;
                    if (rhc4 != null) {
                    }
                    if (obj3 != null) {
                    }
                    this.$resultListener.invoke(A00322222);
                }
            }
            return Unit.INSTANCE;
        }
        As1 = this.Z$0;
        A00 = (C8Oi) this.L$4;
        A16 = (AtomicBoolean) this.L$3;
        c0se = (C0T4) this.L$2;
        AnonymousClass054.A01(obj4);
        List list8 = (List) obj4;
        RHC rhc6 = this.$inputContext.A03;
        if (rhc6 == null || !rhc6.A00(this.$query) || !As1) {
            this.L$0 = interfaceC27704DxS;
            this.L$1 = null;
            this.L$2 = c0se;
            this.L$3 = A16;
            this.L$4 = null;
            this.L$5 = list8;
            this.Z$0 = As1;
            this.label = 2;
            obj4 = A00.AVZ(this);
            list = list8;
            if (obj4 == enumC23891Lj) {
                return enumC23891Lj;
            }
            List list62 = (List) obj4;
            rhc = this.$inputContext.A03;
            if (rhc != null) {
            }
            A002 = ((C124126Ip) AbstractC213519w.A0l(this.this$0.A0B)).A00(list62, this.$keepMaisaSupportFolder);
            if (this.$keepMaisaSupportFolder) {
            }
            List A0122 = PersistentDataSource.A05(this.this$0).A01(null, list);
            rhc2 = this.$inputContext.A03;
            if (rhc2 != null) {
            }
            PersistentDataSource.A01(this.this$0);
            C8Oi c8Oi2 = (C8Oi) c0se.getValue();
            this.L$0 = interfaceC27704DxS;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = A16;
            this.L$4 = null;
            this.L$5 = list;
            this.L$6 = null;
            this.L$7 = A002;
            this.L$8 = arrayList;
            this.L$9 = A0122;
            this.Z$0 = As1;
            this.label = 3;
            obj4 = c8Oi2.AVZ(this);
            list2 = list;
            obj2 = arrayList;
            r14 = A0122;
            if (obj4 == enumC23891Lj) {
            }
            list3 = (List) obj4;
            rhc3 = this.$inputContext.A03;
            if (rhc3 != null) {
            }
            A01 = PersistentDataSource.A05(this.this$0).A01(null, list3);
            PersistentDataSource persistentDataSource222 = this.this$0;
            if (!A01.isEmpty()) {
            }
            A09 = PersistentDataSource.A09(PersistentDataSource.A08(persistentDataSource222, r14));
            A15 = AnonymousClass001.A15();
            it = A09.iterator();
            while (it.hasNext()) {
            }
            if (this.$inputContext.A00 == 1) {
            }
        }
        return Unit.INSTANCE;
    }
}
