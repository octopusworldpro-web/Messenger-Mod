package com.facebook.messaging.search.repository.local;

import X.AbstractC124066Hz;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C106585Su;
import X.C107133kYn;
import X.C107251kdy;
import X.C124046Gu;
import X.C124126Ip;
import X.C1FN;
import X.C22331En;
import X.C37346IzE;
import X.C37755JOp;
import X.C38131Jcx;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6Dn;
import X.C6E6;
import X.C6Go;
import X.C6Ix;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GQY;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.JdG;
import X.PGR;
import X.RHC;
import X.RP6;
import X.VVJ;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.SearchRoomCacheFetcher$searchInternal$1", f = "SearchRoomCacheFetcher.kt", l = {SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class SearchRoomCacheFetcher$searchInternal$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $allowGroupParticipantMatches;
    public final /* synthetic */ boolean $allowOneToOne;
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ boolean $keepMaisaSupportFolder;
    public final /* synthetic */ String $query;
    public final /* synthetic */ Function1 $resultListener;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ C37755JOp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRoomCacheFetcher$searchInternal$1(RP6 rp6, C37755JOp c37755JOp, String str, C4I3 c4i3, Function1 function1, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$inputContext = rp6;
        this.$query = str;
        this.this$0 = c37755JOp;
        this.$resultListener = function1;
        this.$allowOneToOne = z;
        this.$allowGroupParticipantMatches = z2;
        this.$keepMaisaSupportFolder = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SearchRoomCacheFetcher$searchInternal$1 searchRoomCacheFetcher$searchInternal$1 = new SearchRoomCacheFetcher$searchInternal$1(this.$inputContext, this.this$0, this.$query, c4i3, this.$resultListener, this.$allowOneToOne, this.$allowGroupParticipantMatches, this.$keepMaisaSupportFolder);
        searchRoomCacheFetcher$searchInternal$1.L$0 = obj;
        return searchRoomCacheFetcher$searchInternal$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SearchRoomCacheFetcher$searchInternal$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00b4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341474199675770L) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x00c6, code lost:
    
        if (X.C37755JOp.A00(r28.this$0).As1() == false) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0045 A[LOOP:0: B:10:0x003f->B:12:0x0045, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0296 A[LOOP:1: B:15:0x0290->B:17:0x0296, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02fa A[LOOP:3: B:43:0x02f4->B:45:0x02fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0249  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int A01;
        int i;
        int i2;
        AtomicBoolean atomicBoolean;
        C8Oi A00;
        Object obj2;
        List A012;
        C8Oi c8Oi;
        C124126Ip c124126Ip;
        List A002;
        ArrayList arrayList;
        List list;
        C6Go c6Go;
        Object obj3;
        Iterator it;
        Iterator it2;
        int size;
        RHC rhc;
        Long A0m;
        Object obj4;
        Object obj5 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj5);
            RHC rhc2 = this.$inputContext.A03;
            if (rhc2 == null || !rhc2.A00(this.$query)) {
                C37755JOp.A00(this.this$0);
                A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624439527671970L);
                if (A01 < 0) {
                    A01 = 0;
                }
                if (this.$query.length() < A01) {
                    this.$resultListener.invoke(C92368fay.A00);
                } else {
                    if (this.$allowOneToOne && C37755JOp.A00(this.this$0).Ar0(this.this$0.A01)) {
                        C37755JOp.A00(this.this$0);
                        i = 1;
                    }
                    i = 0;
                    i2 = this.$allowGroupParticipantMatches ? 1 : 0;
                    String A0c = C0PJ.A0c(this.$query, "*");
                    ContactsDao A013 = ((C6Dn) AbstractC213519w.A0l(this.this$0.A06)).A01(this.this$0.A00);
                    C6E6 A02 = ((C6Dn) AbstractC213519w.A0l(this.this$0.A06)).A02(this.this$0.A00);
                    List list2 = i != 0 ? AbstractC124066Hz.A01 : AbstractC124066Hz.A00;
                    atomicBoolean = new AtomicBoolean(false);
                    String str = this.$query;
                    A00 = C107251kdy.A00(A02, str, new GQY(this.this$0, A02, str, A0c, list2, atomicBoolean, null), new VVJ(this.$query, this.this$0, 39), interfaceC27704DxS, i2);
                    C106585Su A022 = C1FN.A02(C22331En.A00, new PGR(this.this$0, A013, this.$query, A0c, (C4I3) null), interfaceC27704DxS);
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = null;
                    this.L$2 = A013;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = atomicBoolean;
                    this.L$6 = A00;
                    this.L$7 = null;
                    this.I$0 = A01;
                    this.I$1 = i;
                    this.I$2 = i2;
                    this.label = 1;
                    obj5 = A022.AVZ(this);
                    obj2 = A013;
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw AbstractC213519w.A0f();
                }
                c6Go = (C6Go) this.L$13;
                Object obj6 = this.L$12;
                A002 = (List) this.L$11;
                A012 = (List) this.L$9;
                atomicBoolean = (AtomicBoolean) this.L$5;
                AnonymousClass054.A01(obj5);
                obj4 = obj6;
                list = c6Go.A01(ClientDataSourceIdentifier.A0Y, (List) obj5);
                obj3 = obj4;
                LinkedHashSet A12 = AbstractC213519w.A12();
                it = A012.iterator();
                while (it.hasNext()) {
                    A12.add(((C124046Gu) it.next()).A03.A18);
                }
                LinkedHashSet A122 = AbstractC213519w.A12();
                it2 = A12.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A16(A0p);
                    AbstractC32166Gq1.A1S(A0p, A122);
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj7 : A002) {
                    C6Ix c6Ix = (C6Ix) obj7;
                    ThreadKey threadKey = c6Ix.A01.A0f;
                    C65054Vlt.A0r(threadKey);
                    String str2 = c6Ix.A02.A03;
                    if (str2 == null || (A0m = AbstractC71823YpB.A1f(str2)) == null) {
                        A0m = C5N9.A0m(threadKey.A02);
                        if (A0m.longValue() <= 0) {
                            A0m = null;
                        }
                    }
                    if (!threadKey.A1L() || A0m == null || !A122.contains(A0m)) {
                        A11.add(obj7);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj8 : list) {
                    C5NB.A1X(((C124046Gu) obj8).A03.A18, obj8, A112, A12);
                }
                AtomicLong atomicLong = RoomFuzzySearchStep.A03;
                size = 5 - A012.size();
                if (size < 0) {
                    size = 0;
                } else if (size > 5) {
                    size = 5;
                }
                List A1D = AbstractC65056Vlv.A1D(A112, size);
                AbstractC213619x.A1O(this.this$0.A04);
                List A003 = ((C37346IzE) AbstractC213519w.A0l(this.this$0.A07)).A00(ClientDataSourceIdentifier.A0X, null, AbstractC65056Vlv.A0z(A1D, C107133kYn.A00(AbstractC65056Vlv.A0z(A11, A012))));
                A003.size();
                String str3 = this.$query;
                rhc = this.$inputContext.A03;
                if (rhc != null || !rhc.A00(str3)) {
                    if (obj3 != null && !atomicBoolean.get()) {
                        C1FN.A07(new JdG(this.$inputContext, this.this$0, obj3, this.$query, null, 8), interfaceC27704DxS);
                    }
                    this.$resultListener.invoke(A003);
                }
                return Unit.INSTANCE;
            }
            i2 = this.I$2;
            i = this.I$1;
            A01 = this.I$0;
            c124126Ip = (C124126Ip) this.L$11;
            c8Oi = (C8Oi) this.L$10;
            A012 = (List) this.L$9;
            atomicBoolean = (AtomicBoolean) this.L$5;
            AnonymousClass054.A01(obj5);
            A002 = c124126Ip.A00((List) obj5, this.$keepMaisaSupportFolder);
            if (this.$keepMaisaSupportFolder) {
                arrayList = null;
            } else {
                arrayList = AbstractC213719y.A0w(A002);
                Iterator it3 = A002.iterator();
                while (it3.hasNext()) {
                    arrayList.add(C5N9.A0m(((C6Ix) it3.next()).A00));
                }
            }
            if (c8Oi != null) {
                list = C92368fay.A00;
                obj3 = arrayList;
                LinkedHashSet A123 = AbstractC213519w.A12();
                it = A012.iterator();
                while (it.hasNext()) {
                }
                LinkedHashSet A1222 = AbstractC213519w.A12();
                it2 = A123.iterator();
                while (it2.hasNext()) {
                }
                ArrayList A113 = AnonymousClass001.A11();
                while (r18.hasNext()) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                while (r7.hasNext()) {
                }
                AtomicLong atomicLong2 = RoomFuzzySearchStep.A03;
                size = 5 - A012.size();
                if (size < 0) {
                }
                List A1D2 = AbstractC65056Vlv.A1D(A1122, size);
                AbstractC213619x.A1O(this.this$0.A04);
                List A0032 = ((C37346IzE) AbstractC213519w.A0l(this.this$0.A07)).A00(ClientDataSourceIdentifier.A0X, null, AbstractC65056Vlv.A0z(A1D2, C107133kYn.A00(AbstractC65056Vlv.A0z(A113, A012))));
                A0032.size();
                String str32 = this.$query;
                rhc = this.$inputContext.A03;
                if (rhc != null) {
                }
                if (obj3 != null) {
                }
                this.$resultListener.invoke(A0032);
                return Unit.INSTANCE;
            }
            c6Go = (C6Go) AbstractC213519w.A0l(this.this$0.A02);
            this.L$0 = interfaceC27704DxS;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = atomicBoolean;
            this.L$6 = null;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = A012;
            this.L$10 = null;
            this.L$11 = A002;
            this.L$12 = arrayList;
            this.L$13 = c6Go;
            this.I$0 = A01;
            this.I$1 = i;
            this.I$2 = i2;
            this.label = 3;
            obj5 = c8Oi.AVZ(this);
            obj4 = arrayList;
            if (obj5 == enumC23891Lj) {
                return enumC23891Lj;
            }
            list = c6Go.A01(ClientDataSourceIdentifier.A0Y, (List) obj5);
            obj3 = obj4;
            LinkedHashSet A1232 = AbstractC213519w.A12();
            it = A012.iterator();
            while (it.hasNext()) {
            }
            LinkedHashSet A12222 = AbstractC213519w.A12();
            it2 = A1232.iterator();
            while (it2.hasNext()) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            while (r18.hasNext()) {
            }
            ArrayList A11222 = AnonymousClass001.A11();
            while (r7.hasNext()) {
            }
            AtomicLong atomicLong22 = RoomFuzzySearchStep.A03;
            size = 5 - A012.size();
            if (size < 0) {
            }
            List A1D22 = AbstractC65056Vlv.A1D(A11222, size);
            AbstractC213619x.A1O(this.this$0.A04);
            List A00322 = ((C37346IzE) AbstractC213519w.A0l(this.this$0.A07)).A00(ClientDataSourceIdentifier.A0X, null, AbstractC65056Vlv.A0z(A1D22, C107133kYn.A00(AbstractC65056Vlv.A0z(A1132, A012))));
            A00322.size();
            String str322 = this.$query;
            rhc = this.$inputContext.A03;
            if (rhc != null) {
            }
            if (obj3 != null) {
                C1FN.A07(new JdG(this.$inputContext, this.this$0, obj3, this.$query, null, 8), interfaceC27704DxS);
            }
            this.$resultListener.invoke(A00322);
            return Unit.INSTANCE;
        }
        i2 = this.I$2;
        i = this.I$1;
        A01 = this.I$0;
        A00 = (C8Oi) this.L$6;
        atomicBoolean = (AtomicBoolean) this.L$5;
        Object obj9 = this.L$2;
        AnonymousClass054.A01(obj5);
        obj2 = obj9;
        List list3 = (List) obj5;
        RHC rhc3 = this.$inputContext.A03;
        if (rhc3 == null || !rhc3.A00(this.$query)) {
            A012 = ((C6Go) AbstractC213519w.A0l(this.this$0.A02)).A01(null, list3);
            if (this.$inputContext.A00 == 1) {
                Object invoke = this.this$0.A0C.invoke(obj2);
                C37755JOp c37755JOp = this.this$0;
                RoomFuzzySearchStep roomFuzzySearchStep = (RoomFuzzySearchStep) invoke;
                roomFuzzySearchStep.A00 = c37755JOp.A09;
                c8Oi = C1FN.A02(C22331En.A00, new C38131Jcx(list3, roomFuzzySearchStep, c37755JOp, A012, this.$inputContext, this.$query, null, 2), interfaceC27704DxS);
            } else {
                c8Oi = null;
            }
            c124126Ip = (C124126Ip) AbstractC213519w.A0l(this.this$0.A08);
            this.L$0 = interfaceC27704DxS;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = atomicBoolean;
            this.L$6 = null;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = A012;
            this.L$10 = c8Oi;
            this.L$11 = c124126Ip;
            this.I$0 = A01;
            this.I$1 = i;
            this.I$2 = i2;
            this.label = 2;
            obj5 = A00.AVZ(this);
            if (obj5 == enumC23891Lj) {
                return enumC23891Lj;
            }
            A002 = c124126Ip.A00((List) obj5, this.$keepMaisaSupportFolder);
            if (this.$keepMaisaSupportFolder) {
            }
            if (c8Oi != null) {
            }
        }
        return Unit.INSTANCE;
    }
}
