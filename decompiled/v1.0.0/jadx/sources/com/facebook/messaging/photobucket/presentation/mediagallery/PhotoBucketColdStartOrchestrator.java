package com.facebook.messaging.photobucket.presentation.mediagallery;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC48403O8b;
import X.AbstractC57732wO;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92367fax;
import X.AbstractC96467gwj;
import X.AbstractC97677hLS;
import X.AbstractC98128hYV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C02460Cn;
import X.C0M8;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C100114iJP;
import X.C100115iJQ;
import X.C100661iVP;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C3F1;
import X.C43154Lti;
import X.C46798NaX;
import X.C48624OHx;
import X.C48838OSl;
import X.C4I3;
import X.C50626PGm;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C7ER;
import X.C92368fay;
import X.C95605ggw;
import X.C95763gkM;
import X.C96044gpc;
import X.C96119gqx;
import X.C96128gr7;
import X.C96839h3z;
import X.C97259hCl;
import X.C97284hDL;
import X.C97285hDM;
import X.C97320hE9;
import X.C97424hG5;
import X.C98126hYT;
import X.EnumC23891Lj;
import X.EnumC95139gXp;
import X.EnumC95352gbZ;
import X.InterfaceC50971PUj;
import X.KDD;
import X.OVp;
import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.repository.PhotoBucketClassificationRepositoryImpl;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PhotoBucketColdStartOrchestrator {
    public Resources A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C96839h3z A05;
    public OVp A06;
    public PhotoBucketSceneXClassifier A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public InterfaceC50971PUj A0B;
    public volatile Set A0C;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 > 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Date A00(C96044gpc c96044gpc) {
        long j;
        SharedMedia sharedMedia = c96044gpc.A01;
        Message message = sharedMedia.A05;
        if (message != null) {
            j = message.A08;
        }
        j = sharedMedia.A06.A06;
        if (j <= 0) {
            return null;
        }
        return new Date(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0aa9  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0a97 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0ddf  */
    /* JADX WARN: Type inference failed for: r11v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v20, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator, List list, Set set) {
        List<C96119gqx> list2;
        SharedMedia sharedMedia;
        ?? A11;
        Number A0o;
        int intValue;
        ArrayList A112;
        boolean z;
        Iterator it;
        ?? A0i;
        String format;
        Date time;
        C97285hDM c97285hDM;
        ?? A113;
        String A0Y;
        EnumC95352gbZ enumC95352gbZ;
        Resources resources;
        String A0x;
        int i;
        String[] strArr;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list3;
        EnumC95139gXp enumC95139gXp;
        Message message;
        if (!list.isEmpty()) {
            ArrayList<SharedMedia> A114 = AnonymousClass001.A11();
            for (Object obj : list) {
                SharedMedia sharedMedia2 = (SharedMedia) obj;
                if (sharedMedia2.EXR() && ((message = sharedMedia2.A05) == null || !message.A2M)) {
                    if (!AbstractC65056Vlv.A1Q(set, sharedMedia2.A0D)) {
                        A114.add(obj);
                    }
                }
            }
            if (!A114.isEmpty()) {
                C95763gkM c95763gkM = (C95763gkM) photoBucketColdStartOrchestrator.A0A.getValue();
                if (!A114.isEmpty()) {
                    ArrayList A115 = AnonymousClass001.A11();
                    for (SharedMedia sharedMedia3 : A114) {
                        Message message2 = sharedMedia3.A05;
                        if (message2 == null || !message2.A2M) {
                            String CT5 = sharedMedia3.CT5();
                            if (CT5 == null) {
                                CT5 = sharedMedia3.A0F;
                            }
                            C48624OHx A00 = PhotoBucketClassificationRepositoryImpl.A00(c95763gkM.A02);
                            ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(A00.A01);
                            try {
                                C97424hG5 c97424hG5 = (C97424hG5) A00.A00.get(CT5);
                                if (c97424hG5 != null) {
                                    AbstractC213619x.A1Q(sharedMedia3, c97424hG5, A115);
                                }
                            } finally {
                                A14.unlock();
                            }
                        }
                    }
                    if (!A115.isEmpty()) {
                        C48838OSl c48838OSl = AbstractC98128hYV.A00;
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it2 = A115.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            SharedMedia sharedMedia4 = (SharedMedia) A1B.first;
                            C97424hG5 c97424hG52 = (C97424hG5) A1B.second;
                            Message message3 = sharedMedia4.A05;
                            if (message3 == null || !message3.A2M) {
                                if (!(AbstractC48403O8b.A00(c48838OSl, c97424hG52) instanceof C46798NaX)) {
                                    C96044gpc c96044gpc = new C96044gpc();
                                    c96044gpc.A01 = sharedMedia4;
                                    c96044gpc.A00 = c97424hG52;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A116.add(c96044gpc);
                                }
                            }
                        }
                        if (!A116.isEmpty()) {
                            ArrayList A117 = AnonymousClass001.A11();
                            for (C97320hE9 c97320hE9 : AbstractC98128hYV.A01) {
                                List list4 = c97320hE9.A07;
                                if (list4.isEmpty() && c97320hE9.A06.isEmpty()) {
                                    A112 = A116;
                                } else {
                                    List list5 = c97320hE9.A06;
                                    if (list4.isEmpty()) {
                                        throw AnonymousClass001.A0P("matchComposite requires at least one signal in the OR gate");
                                    }
                                    A112 = AnonymousClass001.A11();
                                    for (Object obj2 : A116) {
                                        C96044gpc c96044gpc2 = (C96044gpc) obj2;
                                        boolean z2 = true;
                                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                            Iterator it3 = list4.iterator();
                                            while (it3.hasNext()) {
                                                if (AbstractC96467gwj.A00(c96044gpc2, (C97284hDL) it3.next())) {
                                                    z = true;
                                                    if ((list5 instanceof Collection) || !list5.isEmpty()) {
                                                        it = list5.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                if (!AbstractC96467gwj.A00(c96044gpc2, (C97284hDL) it.next())) {
                                                                    z2 = false;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (z && z2) {
                                                        A112.add(obj2);
                                                    }
                                                }
                                            }
                                        }
                                        z = false;
                                        if (list5 instanceof Collection) {
                                        }
                                        it = list5.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                            }
                                        }
                                        if (z) {
                                            A112.add(obj2);
                                        }
                                    }
                                }
                                List list6 = c97320hE9.A05;
                                if (!list6.isEmpty() && !list6.isEmpty()) {
                                    ArrayList A118 = AnonymousClass001.A11();
                                    for (Object obj3 : A112) {
                                        C96044gpc c96044gpc3 = (C96044gpc) obj3;
                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                            Iterator it4 = list6.iterator();
                                            while (it4.hasNext()) {
                                                if (AbstractC96467gwj.A00(c96044gpc3, (C97284hDL) it4.next())) {
                                                    break;
                                                }
                                            }
                                        }
                                        A118.add(obj3);
                                    }
                                    A112 = A118;
                                }
                                if (A112.isEmpty()) {
                                    A113 = C92368fay.A00;
                                } else {
                                    C97259hCl c97259hCl = c97320hE9.A03;
                                    Date date = new Date();
                                    Calendar calendar = Calendar.getInstance();
                                    ArrayList<C96044gpc> A119 = AnonymousClass001.A11();
                                    for (Object obj4 : A112) {
                                        if (A00((C96044gpc) obj4) != null) {
                                            A119.add(obj4);
                                        }
                                    }
                                    ArrayList<C96044gpc> arrayList3 = A119;
                                    if (A119.isEmpty()) {
                                        if (!A112.isEmpty()) {
                                            c97285hDM = new C97285hDM("", null, A112);
                                            A0i = Collections.singletonList(c97285hDM);
                                        }
                                        A0i = C92368fay.A00;
                                    } else {
                                        Integer num = c97259hCl.A00;
                                        if (num != null) {
                                            calendar.setTime(date);
                                            calendar.add(6, -num.intValue());
                                            Date time2 = calendar.getTime();
                                            arrayList3 = AnonymousClass001.A11();
                                            for (Object obj5 : A119) {
                                                Date A002 = A00((C96044gpc) obj5);
                                                if (A002 != null && A002.compareTo(time2) >= 0) {
                                                    arrayList3.add(obj5);
                                                }
                                            }
                                            A119 = arrayList3;
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            switch (c97259hCl.A01.intValue()) {
                                                case 0:
                                                    LinkedHashMap A1110 = AbstractC213519w.A11();
                                                    for (C96044gpc c96044gpc4 : arrayList3) {
                                                        Date A003 = A00(c96044gpc4);
                                                        if (A003 != null) {
                                                            Calendar A0n = AbstractC45136MnF.A0n(AbstractC45136MnF.A0o(AbstractC45136MnF.A0n(A003), 11, -4));
                                                            AbstractC27617Dvx.A1I(C5NC.A0a(new C0M8(AbstractC92360fap.A0o(A0n, 1), AbstractC92360fap.A0o(A0n, 2), AbstractC92360fap.A0o(A0n, 5)), A1110), c96044gpc4);
                                                        }
                                                    }
                                                    A0i = AbstractC92362far.A0i(A1110);
                                                    Iterator A17 = AnonymousClass001.A17(A1110);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                                        C0M8 c0m8 = (C0M8) A1B2.getKey();
                                                        List A12 = AbstractC92360fap.A12(A1B2);
                                                        Calendar calendar2 = Calendar.getInstance();
                                                        calendar2.set(1, AnonymousClass001.A00(c0m8.first));
                                                        calendar2.set(2, AnonymousClass001.A00(c0m8.second));
                                                        calendar2.set(5, AnonymousClass001.A00(c0m8.third));
                                                        Date time3 = calendar2.getTime();
                                                        C65054Vlt.A0r(time3);
                                                        A0i.add(new C97285hDM(AbstractC45134MnD.A0x(AbstractC45134MnD.A0y(AbstractC45136MnF.A0n(time3).get(1) == AbstractC45136MnF.A0n(date).get(1) ? "MMMM d" : "MMMM d, yyyy"), time3), calendar2.getTime(), A12));
                                                    }
                                                    break;
                                                case 1:
                                                    Set A0S = AbstractC57732wO.A0S(new Integer[]{6, 7, 1, 2});
                                                    ArrayList<C96044gpc> A1111 = AnonymousClass001.A11();
                                                    for (C96044gpc c96044gpc5 : A119) {
                                                        Date A004 = A00(c96044gpc5);
                                                        if (A004 != null) {
                                                            AbstractC27621Dw1.A19(AbstractC92360fap.A0o(AbstractC45136MnF.A0n(AbstractC45136MnF.A0o(AbstractC45136MnF.A0n(A004), 11, -4)), 7), c96044gpc5, A1111, A0S);
                                                        }
                                                    }
                                                    if (!A1111.isEmpty()) {
                                                        LinkedHashMap A1112 = AbstractC213519w.A11();
                                                        for (C96044gpc c96044gpc6 : A1111) {
                                                            Date A005 = A00(c96044gpc6);
                                                            if (A005 != null) {
                                                                Calendar A0n2 = AbstractC45136MnF.A0n(AbstractC45136MnF.A0o(AbstractC45136MnF.A0n(A005), 11, -4));
                                                                int i2 = A0n2.get(7);
                                                                int i3 = 2;
                                                                if (i2 != 1) {
                                                                    i3 = 3;
                                                                    if (i2 != 2) {
                                                                        i3 = 0;
                                                                        if (i2 != 6 && i2 == 7) {
                                                                            i3 = 1;
                                                                        }
                                                                    }
                                                                }
                                                                Calendar A0n3 = AbstractC45136MnF.A0n(AbstractC45136MnF.A0o(A0n2, 6, -i3));
                                                                AbstractC27617Dvx.A1I(C5NC.A0a(new C0M8(AbstractC92360fap.A0o(A0n3, 1), AbstractC92360fap.A0o(A0n3, 2), AbstractC92360fap.A0o(A0n3, 5)), A1112), c96044gpc6);
                                                            }
                                                        }
                                                        A0i = AbstractC92362far.A0i(A1112);
                                                        Iterator A172 = AnonymousClass001.A17(A1112);
                                                        while (A172.hasNext()) {
                                                            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                                                            C0M8 c0m82 = (C0M8) A1B3.getKey();
                                                            List A122 = AbstractC92360fap.A12(A1B3);
                                                            Calendar calendar3 = Calendar.getInstance();
                                                            calendar3.set(1, AnonymousClass001.A00(c0m82.first));
                                                            calendar3.set(2, AnonymousClass001.A00(c0m82.second));
                                                            calendar3.set(5, AnonymousClass001.A00(c0m82.third));
                                                            Date time4 = calendar3.getTime();
                                                            C65054Vlt.A0r(time4);
                                                            A0i.add(new C97285hDM(AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMM. d"), time4), calendar3.getTime(), A122));
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                case 2:
                                                    Calendar A0n4 = AbstractC45136MnF.A0n(date);
                                                    A0n4.add(2, -1);
                                                    int i4 = A0n4.get(2);
                                                    int i5 = A0n4.get(1);
                                                    A119 = AnonymousClass001.A11();
                                                    for (Object obj6 : arrayList3) {
                                                        Date A006 = A00((C96044gpc) obj6);
                                                        if (A006 != null) {
                                                            Calendar A0n5 = AbstractC45136MnF.A0n(A006);
                                                            if (A0n5.get(2) == i4 && A0n5.get(1) == i5) {
                                                                A119.add(obj6);
                                                            }
                                                        }
                                                    }
                                                    if (!A119.isEmpty()) {
                                                        format = AbstractC45134MnD.A0y("MMMM yyyy").format(A0n4.getTime());
                                                        Calendar calendar4 = Calendar.getInstance();
                                                        calendar4.set(1, i5);
                                                        calendar4.set(2, i4);
                                                        calendar4.set(5, 1);
                                                        time = calendar4.getTime();
                                                        C65054Vlt.A16(format);
                                                        c97285hDM = new C97285hDM(format, time, A119);
                                                        A0i = Collections.singletonList(c97285hDM);
                                                        break;
                                                    }
                                                    break;
                                                case 3:
                                                    Calendar A0n6 = AbstractC45136MnF.A0n(date);
                                                    int i6 = A0n6.get(3);
                                                    int i7 = A0n6.get(1);
                                                    LinkedHashMap A1113 = AbstractC213519w.A11();
                                                    for (C96044gpc c96044gpc7 : arrayList3) {
                                                        Date A007 = A00(c96044gpc7);
                                                        if (A007 != null) {
                                                            Calendar A0n7 = AbstractC45136MnF.A0n(A007);
                                                            int i8 = A0n7.get(3);
                                                            int i9 = A0n7.get(1);
                                                            if (i8 == i6 && i9 < i7) {
                                                                AbstractC27617Dvx.A1I(C5NC.A0a(Integer.valueOf(i9), A1113), c96044gpc7);
                                                            }
                                                        }
                                                    }
                                                    A0i = AbstractC92362far.A0i(A1113);
                                                    Iterator A173 = AnonymousClass001.A17(A1113);
                                                    while (A173.hasNext()) {
                                                        Map.Entry A1B4 = AnonymousClass001.A1B(A173);
                                                        int A0E = AbstractC81185cHp.A0E(A1B4);
                                                        List A123 = AbstractC92360fap.A12(A1B4);
                                                        int i10 = i7 - A0E;
                                                        String A0D = i10 == 1 ? "1 Year Ago This Week" : C0PJ.A0D(i10, " Years Ago This Week");
                                                        Calendar calendar5 = Calendar.getInstance();
                                                        calendar5.set(1, A0E);
                                                        calendar5.set(3, i6);
                                                        calendar5.set(7, 2);
                                                        A0i.add(new C97285hDM(A0D, calendar5.getTime(), A123));
                                                    }
                                                    break;
                                                case 4:
                                                    Calendar A0n8 = AbstractC45136MnF.A0n(date);
                                                    AbstractC45136MnF.A1U(A0n8, AbstractC45134MnD.A1a(A0n8) ? 1 : 0);
                                                    Date time5 = A0n8.getTime();
                                                    Calendar A0n9 = AbstractC45136MnF.A0n(time5);
                                                    A0n9.add(6, -7);
                                                    Date time6 = A0n9.getTime();
                                                    ArrayList A1114 = AnonymousClass001.A11();
                                                    for (Object obj7 : A119) {
                                                        Date A008 = A00((C96044gpc) obj7);
                                                        if (A008 != null && A008.compareTo(time6) >= 0 && A008.compareTo(time5) < 0) {
                                                            A1114.add(obj7);
                                                        }
                                                    }
                                                    if (!A1114.isEmpty()) {
                                                        c97285hDM = new C97285hDM("Last Week", date, A1114);
                                                        A0i = Collections.singletonList(c97285hDM);
                                                        break;
                                                    }
                                                    break;
                                                case 5:
                                                    if (!arrayList3.isEmpty()) {
                                                        format = "Over the Years";
                                                        time = null;
                                                        c97285hDM = new C97285hDM(format, time, A119);
                                                        A0i = Collections.singletonList(c97285hDM);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    Calendar A0n10 = AbstractC45136MnF.A0n(date);
                                                    int i11 = A0n10.get(2);
                                                    int i12 = A0n10.get(1);
                                                    if (i11 < 8) {
                                                        i12--;
                                                    }
                                                    Calendar calendar6 = Calendar.getInstance();
                                                    calendar6.set(1, i12);
                                                    calendar6.set(2, 5);
                                                    calendar6.set(5, 1);
                                                    Date time7 = calendar6.getTime();
                                                    Calendar calendar7 = Calendar.getInstance();
                                                    calendar7.set(1, i12);
                                                    calendar7.set(2, 8);
                                                    calendar7.set(5, 1);
                                                    AbstractC45136MnF.A1U(calendar7, AbstractC45134MnD.A1a(calendar7) ? 1 : 0);
                                                    Date time8 = calendar7.getTime();
                                                    ArrayList A1115 = AnonymousClass001.A11();
                                                    for (Object obj8 : A119) {
                                                        Date A009 = A00((C96044gpc) obj8);
                                                        if (A009 != null && A009.compareTo(time7) >= 0 && A009.compareTo(time8) < 0) {
                                                            A1115.add(obj8);
                                                        }
                                                    }
                                                    if (!A1115.isEmpty()) {
                                                        c97285hDM = new C97285hDM(C0PJ.A0V("Summer ", i12), time7, A1115);
                                                        A0i = Collections.singletonList(c97285hDM);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                        A0i = C92368fay.A00;
                                    }
                                    A113 = AnonymousClass001.A11();
                                    for (C97285hDM c97285hDM2 : A0i) {
                                        List<C96044gpc> A1D = AbstractC65056Vlv.A1D(C100114iJP.A00(c97285hDM2.A02, 33), 16);
                                        float f = 0.0f;
                                        C65054Vlt.A17(A1D, 0);
                                        if (A1D.size() > 1) {
                                            ArrayList A0Z = AnonymousClass002.A0Z(A1D);
                                            for (C96044gpc c96044gpc8 : A1D) {
                                                List list7 = c96044gpc8.A00.A04;
                                                if (!list7.isEmpty()) {
                                                    Iterator A10 = AbstractC213519w.A10(A0Z);
                                                    while (A10.hasNext()) {
                                                        List list8 = ((C96044gpc) AbstractC213619x.A0U(A10)).A00.A04;
                                                        if (!list8.isEmpty() && list8.size() == list7.size() && list7.size() == list8.size()) {
                                                            int size = list7.size();
                                                            float f2 = 0.0f;
                                                            float f3 = 0.0f;
                                                            float f4 = 0.0f;
                                                            for (int i13 = 0; i13 < size; i13++) {
                                                                float A06 = AbstractC57877Sfw.A06(list7, i13);
                                                                float A062 = AbstractC57877Sfw.A06(list8, i13);
                                                                f4 += A06 * A062;
                                                                f2 += A06 * A06;
                                                                f3 += A062 * A062;
                                                            }
                                                            float sqrt = ((float) Math.sqrt(f2)) * ((float) Math.sqrt(f3));
                                                            if (sqrt != 0.0f && f4 / sqrt >= 0.91f) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                A0Z.add(c96044gpc8);
                                            }
                                            A1D = A0Z;
                                        }
                                        if (A1D.size() >= c97320hE9.A01) {
                                            String str = c97285hDM2.A00;
                                            Date date2 = c97285hDM2.A01;
                                            if (str.length() == 0 || (enumC95352gbZ = c97320hE9.A02) == EnumC95352gbZ.A0O || enumC95352gbZ != EnumC95352gbZ.A0Y) {
                                                A0Y = AbstractC213619x.A0Y(c95763gkM.A00, c97320hE9.A00);
                                                C95605ggw c95605ggw = c95763gkM.A01;
                                                enumC95352gbZ = c97320hE9.A02;
                                                switch (enumC95352gbZ.ordinal()) {
                                                    case 0:
                                                        Resources resources2 = c95605ggw.A00;
                                                        strArr = new String[]{resources2.getString(2132035636), resources2.getString(2132035637), resources2.getString(2132035638), resources2.getString(2132035639), resources2.getString(2132035640), resources2.getString(2132035641), resources2.getString(2132035642), resources2.getString(2132035643)};
                                                        list3 = Arrays.asList(strArr);
                                                        break;
                                                    case 1:
                                                        Resources resources3 = c95605ggw.A00;
                                                        strArr = new String[]{resources3.getString(2132035670), resources3.getString(2132035671), resources3.getString(2132035672), resources3.getString(2132035673), resources3.getString(2132035674), resources3.getString(2132035675)};
                                                        list3 = Arrays.asList(strArr);
                                                        break;
                                                    case 2:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u = AbstractC92367fax.A1u(resources.getString(2132035597));
                                                        list3 = A1u;
                                                        if (date2 != null) {
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            A1u.add(C5NA.A0u(resources, A0x, 2132035599));
                                                            A1u.add(C5NA.A0u(resources, A0x, 2132035598));
                                                            i = 2132035600;
                                                            arrayList = A1u;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 3:
                                                    case 4:
                                                    case 16:
                                                    case 24:
                                                    default:
                                                        list3 = C92368fay.A00;
                                                        break;
                                                    case 5:
                                                    case 11:
                                                    case 12:
                                                    case 27:
                                                    case 30:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u2 = AbstractC92367fax.A1u(resources.getString(2132035622), resources.getString(2132035626), resources.getString(2132035627), resources.getString(2132035628), resources.getString(2132035629), resources.getString(2132035630), resources.getString(2132035631), resources.getString(2132035632), resources.getString(2132035633), resources.getString(2132035623), resources.getString(2132035624), resources.getString(2132035625));
                                                        list3 = A1u2;
                                                        if (date2 != null) {
                                                            i = 2132035634;
                                                            arrayList2 = A1u2;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 6:
                                                    case 28:
                                                    case 31:
                                                    case 32:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u3 = AbstractC92367fax.A1u(resources.getString(2132035571), resources.getString(2132035575), resources.getString(2132035576), resources.getString(2132035577), resources.getString(2132035578), resources.getString(2132035579), resources.getString(2132035580), resources.getString(2132035581), resources.getString(2132035582), resources.getString(2132035572), resources.getString(2132035573), resources.getString(2132035574));
                                                        list3 = A1u3;
                                                        if (date2 != null) {
                                                            i = 2132035583;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("EEEE"), date2);
                                                            arrayList = A1u3;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 7:
                                                    case 15:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u4 = AbstractC92367fax.A1u(resources.getString(2132035611), resources.getString(2132035613), resources.getString(2132035614), resources.getString(2132035615), resources.getString(2132035616), resources.getString(2132035617), resources.getString(2132035618), resources.getString(2132035619), resources.getString(2132035620), resources.getString(2132035612));
                                                        list3 = A1u4;
                                                        if (date2 != null) {
                                                            i = 2132035621;
                                                            arrayList2 = A1u4;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 8:
                                                    case 13:
                                                    case 14:
                                                    case 29:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u5 = AbstractC92367fax.A1u(resources.getString(2132035601), resources.getString(2132035602), resources.getString(2132035603), resources.getString(2132035604), resources.getString(2132035605), resources.getString(2132035606), resources.getString(2132035607), resources.getString(2132035608), resources.getString(2132035609));
                                                        list3 = A1u5;
                                                        if (date2 != null) {
                                                            i = 2132035610;
                                                            arrayList2 = A1u5;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 9:
                                                    case 17:
                                                    case 25:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u6 = AbstractC92367fax.A1u(resources.getString(2132035584), resources.getString(2132035588), resources.getString(2132035589), resources.getString(2132035590), resources.getString(2132035591), resources.getString(2132035592), resources.getString(2132035593), resources.getString(2132035594), resources.getString(2132035595), resources.getString(2132035585), resources.getString(2132035586), resources.getString(2132035587));
                                                        list3 = A1u6;
                                                        if (date2 != null) {
                                                            i = 2132035596;
                                                            arrayList2 = A1u6;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 10:
                                                    case 18:
                                                    case 19:
                                                    case 20:
                                                    case 26:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u7 = AbstractC92367fax.A1u(resources.getString(2132035657), resources.getString(2132035660), resources.getString(2132035661), resources.getString(2132035662), resources.getString(2132035663), resources.getString(2132035664), resources.getString(2132035665), resources.getString(2132035666), resources.getString(2132035667), resources.getString(2132035658), resources.getString(2132035659));
                                                        list3 = A1u7;
                                                        if (date2 != null) {
                                                            A1u7.add(C5NA.A0u(resources, AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("EEEE"), date2), 2132035668));
                                                            i = 2132035669;
                                                            arrayList2 = A1u7;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                    case 21:
                                                    case 22:
                                                    case 23:
                                                        resources = c95605ggw.A00;
                                                        ArrayList A1u8 = AbstractC92367fax.A1u(resources.getString(2132035644), resources.getString(2132035648), resources.getString(2132035649), resources.getString(2132035650), resources.getString(2132035651), resources.getString(2132035652), resources.getString(2132035653), resources.getString(2132035654), resources.getString(2132035655), resources.getString(2132035645), resources.getString(2132035646), resources.getString(2132035647));
                                                        list3 = A1u8;
                                                        if (date2 != null) {
                                                            i = 2132035656;
                                                            arrayList2 = A1u8;
                                                            A0x = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("MMMM"), date2);
                                                            arrayList = arrayList2;
                                                            arrayList.add(C5NA.A0u(resources, A0x, i));
                                                            list3 = arrayList;
                                                            break;
                                                        }
                                                        break;
                                                }
                                                if (!list3.isEmpty()) {
                                                    String A0c = C0PJ.A0c(enumC95352gbZ.id, str);
                                                    int size2 = list3.size();
                                                    int i14 = 0;
                                                    for (byte b : AbstractC27617Dvx.A1b(A0c)) {
                                                        i14 += b & 255;
                                                    }
                                                    A0Y = AbstractC213519w.A0w(list3, i14 % size2);
                                                }
                                            } else {
                                                A0Y = str;
                                            }
                                            if (!A1D.isEmpty()) {
                                                ArrayList A0w = AbstractC213719y.A0w(A1D);
                                                Iterator it5 = A1D.iterator();
                                                while (it5.hasNext()) {
                                                    AbstractC81184cHo.A1V(A0w, ((C96044gpc) it5.next()).A00.A00());
                                                }
                                                f = (float) AbstractC65056Vlv.A0G(A0w);
                                            }
                                            Integer num2 = c97320hE9.A04;
                                            switch (enumC95352gbZ.ordinal()) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 24:
                                                    enumC95139gXp = EnumC95139gXp.A02;
                                                    break;
                                                case 5:
                                                case 11:
                                                case 12:
                                                case 27:
                                                case 30:
                                                    enumC95139gXp = EnumC95139gXp.A06;
                                                    break;
                                                case 6:
                                                case 28:
                                                case 31:
                                                case 32:
                                                    enumC95139gXp = EnumC95139gXp.A08;
                                                    break;
                                                case 7:
                                                case 8:
                                                case 13:
                                                case 14:
                                                case 15:
                                                case 21:
                                                case 22:
                                                case 23:
                                                case 29:
                                                default:
                                                    enumC95139gXp = EnumC95139gXp.A05;
                                                    break;
                                                case 9:
                                                case 17:
                                                case 25:
                                                    enumC95139gXp = EnumC95139gXp.A03;
                                                    break;
                                                case 10:
                                                case 18:
                                                case 19:
                                                case 20:
                                                case 26:
                                                    enumC95139gXp = EnumC95139gXp.A07;
                                                    break;
                                                case 16:
                                                    enumC95139gXp = EnumC95139gXp.A04;
                                                    break;
                                            }
                                            C65054Vlt.A17(A0Y, 0);
                                            C96119gqx c96119gqx = new C96119gqx();
                                            c96119gqx.A04 = A0Y;
                                            c96119gqx.A01 = enumC95352gbZ;
                                            c96119gqx.A03 = num2;
                                            c96119gqx.A05 = A1D;
                                            c96119gqx.A00 = f;
                                            c96119gqx.A02 = enumC95139gXp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A113.add(c96119gqx);
                                        }
                                    }
                                }
                                A117.addAll(A113);
                            }
                            ArrayList<C96119gqx> A1116 = AnonymousClass001.A11();
                            Iterator it6 = A117.iterator();
                            while (it6.hasNext()) {
                                Object next = it6.next();
                                if (((C96119gqx) next).A05.size() >= 3) {
                                    A1116.add(next);
                                }
                            }
                            if (A1116.size() > 1) {
                                LinkedHashSet A124 = AbstractC213519w.A12();
                                int size3 = A1116.size();
                                int i15 = 0;
                                for (int i16 = 0; i16 < size3; i16++) {
                                    if (!AbstractC213619x.A1Y(A124, i16)) {
                                        int size4 = A1116.size();
                                        for (int i17 = i16 + 1; i17 < size4; i17++) {
                                            if (!AbstractC213619x.A1Y(A124, i17)) {
                                                List list9 = ((C96119gqx) A1116.get(i16)).A05;
                                                LinkedHashSet A125 = AbstractC213519w.A12();
                                                Iterator it7 = list9.iterator();
                                                while (it7.hasNext()) {
                                                    SharedMedia sharedMedia5 = ((C96044gpc) it7.next()).A01;
                                                    String CT52 = sharedMedia5.CT5();
                                                    if (CT52 == null || CT52.length() == 0) {
                                                        CT52 = sharedMedia5.A0F;
                                                    }
                                                    A125.add(CT52);
                                                }
                                                List list10 = ((C96119gqx) A1116.get(i17)).A05;
                                                LinkedHashSet A126 = AbstractC213519w.A12();
                                                Iterator it8 = list10.iterator();
                                                while (it8.hasNext()) {
                                                    SharedMedia sharedMedia6 = ((C96044gpc) it8.next()).A01;
                                                    String CT53 = sharedMedia6.CT5();
                                                    if (CT53 == null || CT53.length() == 0) {
                                                        CT53 = sharedMedia6.A0F;
                                                    }
                                                    A126.add(CT53);
                                                }
                                                int size5 = AbstractC65056Vlv.A13(A125, A126).size();
                                                int min = Math.min(A125.size(), A126.size());
                                                if (min > 0 && size5 / min > 0.8f) {
                                                    A124.add(A125.size() >= A126.size() ? Integer.valueOf(i16) : Integer.valueOf(i17));
                                                }
                                            }
                                        }
                                    }
                                }
                                ArrayList A1117 = AnonymousClass001.A11();
                                Iterator it9 = A1116.iterator();
                                while (it9.hasNext()) {
                                    Object next2 = it9.next();
                                    int i18 = i15 + 1;
                                    if (i15 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC57878Sfx.A1P(Integer.valueOf(i15), next2, A124, A1117);
                                    i15 = i18;
                                }
                                A1116 = A1117;
                            }
                            ArrayList<C96119gqx> A0w2 = AbstractC213719y.A0w(A1116);
                            for (C96119gqx c96119gqx2 : A1116) {
                                String str2 = c96119gqx2.A01.id;
                                C65054Vlt.A17(str2, 0);
                                long j = 5381;
                                for (int i19 = 0; i19 < AbstractC27617Dvx.A1b(str2).length; i19++) {
                                    j = (r13[i19] & 255) + (j << 5) + j;
                                }
                                List list11 = c96119gqx2.A05;
                                C65054Vlt.A17(list11, 0);
                                ArrayList A13 = AnonymousClass001.A13(list11);
                                int size6 = A13.size();
                                while (true) {
                                    size6--;
                                    if (size6 > 0) {
                                        long j2 = j ^ (j << 13);
                                        long j3 = j2 ^ (j2 >> 7);
                                        j = j3 ^ (j3 << 17);
                                        int i20 = (int) ((j & Long.MAX_VALUE) % (size6 + 1));
                                        Object obj9 = A13.get(size6);
                                        A13.set(size6, A13.get(i20));
                                        A13.set(i20, obj9);
                                    }
                                }
                                String str3 = c96119gqx2.A04;
                                EnumC95352gbZ enumC95352gbZ2 = c96119gqx2.A01;
                                Integer num3 = c96119gqx2.A03;
                                float f5 = c96119gqx2.A00;
                                EnumC95139gXp enumC95139gXp2 = c96119gqx2.A02;
                                AbstractC213719y.A13(1, str3, enumC95352gbZ2, num3);
                                C65054Vlt.A0y(enumC95139gXp2);
                                C96119gqx c96119gqx3 = new C96119gqx();
                                c96119gqx3.A04 = str3;
                                c96119gqx3.A01 = enumC95352gbZ2;
                                c96119gqx3.A03 = num3;
                                c96119gqx3.A05 = A13;
                                c96119gqx3.A00 = f5;
                                c96119gqx3.A02 = enumC95139gXp2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w2.add(c96119gqx3);
                            }
                            ArrayList A1118 = AnonymousClass001.A11();
                            ArrayList A1119 = AnonymousClass001.A11();
                            ArrayList A1120 = AnonymousClass001.A11();
                            ArrayList A1121 = AnonymousClass001.A11();
                            for (C96119gqx c96119gqx4 : A0w2) {
                                Set set2 = AbstractC97677hLS.A00;
                                EnumC95352gbZ enumC95352gbZ3 = c96119gqx4.A01;
                                if (set2.contains(enumC95352gbZ3)) {
                                    A1118.add(c96119gqx4);
                                } else if (c96119gqx4.A03 == C0PC.A01) {
                                    A1119.add(c96119gqx4);
                                } else if (AbstractC97677hLS.A01.contains(enumC95352gbZ3)) {
                                    A1121.add(c96119gqx4);
                                } else {
                                    A1120.add(c96119gqx4);
                                }
                            }
                            if (A1118.size() > 1) {
                                C100114iJP.A01(29, A1118);
                            }
                            if (A1120.size() > 1) {
                                C100114iJP.A01(30, A1120);
                            }
                            if (A1121.size() > 1) {
                                C100114iJP.A01(31, A1121);
                            }
                            if (A1119.isEmpty()) {
                                A11 = C92368fay.A00;
                            } else {
                                LinkedHashMap A1122 = AbstractC213519w.A11();
                                Iterator it10 = A1119.iterator();
                                while (it10.hasNext()) {
                                    Object next3 = it10.next();
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((C96119gqx) next3).A01, A1122), next3);
                                }
                                LinkedHashMap A16 = C5NB.A16(A1122);
                                Iterator A174 = AnonymousClass001.A17(A1122);
                                while (A174.hasNext()) {
                                    Map.Entry A1B5 = AnonymousClass001.A1B(A174);
                                    A16.put(A1B5.getKey(), AbstractC65056Vlv.A11(C100114iJP.A00((Iterable) A1B5.getValue(), 32)));
                                }
                                List A01 = C100115iJQ.A01(A16.keySet(), A16, 14);
                                A11 = AnonymousClass001.A11();
                                LinkedHashMap A1123 = AbstractC213519w.A11();
                                Iterator it11 = A01.iterator();
                                while (it11.hasNext()) {
                                    AnonymousClass001.A1I(it11.next(), A1123, 0);
                                }
                                while (true) {
                                    boolean z3 = false;
                                    for (Object obj10 : A01) {
                                        List A175 = AbstractC166108Oq.A17(obj10, A16);
                                        if (A175 != null && (A0o = C5N9.A0o(obj10, A1123)) != null && (intValue = A0o.intValue()) < A175.size()) {
                                            int min2 = Math.min(intValue + 3, A175.size());
                                            A11.addAll(A175.subList(intValue, min2));
                                            AnonymousClass001.A1I(obj10, A1123, min2);
                                            if (min2 < A175.size()) {
                                                z3 = true;
                                            }
                                        }
                                    }
                                    if (!z3) {
                                        for (Object obj11 : A01) {
                                            Number A0o2 = C5N9.A0o(obj11, A1123);
                                            if (A0o2 != null) {
                                                int intValue2 = A0o2.intValue();
                                                List A176 = AbstractC166108Oq.A17(obj11, A16);
                                                if (A176 != null && intValue2 < A176.size()) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            list2 = AbstractC65056Vlv.A0z(A1121, AbstractC65056Vlv.A0z(A1120, AbstractC65056Vlv.A0z(A11, A1118)));
                            ArrayList A0w3 = AbstractC213719y.A0w(list2);
                            for (C96119gqx c96119gqx5 : list2) {
                                List list12 = c96119gqx5.A05;
                                C96044gpc c96044gpc9 = (C96044gpc) AbstractC65056Vlv.A0k(list12);
                                Uri uri = (c96044gpc9 == null || (sharedMedia = c96044gpc9.A01) == null) ? null : sharedMedia.A06.A0H;
                                EnumC95139gXp enumC95139gXp3 = c96119gqx5.A02;
                                int size7 = list12.size();
                                String str4 = c96119gqx5.A01.id;
                                C92368fay c92368fay = C92368fay.A00;
                                String str5 = c96119gqx5.A04;
                                ArrayList A0w4 = AbstractC213719y.A0w(list12);
                                Iterator it12 = list12.iterator();
                                while (it12.hasNext()) {
                                    A0w4.add(((C96044gpc) it12.next()).A01);
                                }
                                String A0W = AbstractC213619x.A0W();
                                C65054Vlt.A13(enumC95139gXp3);
                                C96128gr7 c96128gr7 = new C96128gr7();
                                c96128gr7.A02 = enumC95139gXp3;
                                c96128gr7.A01 = uri;
                                c96128gr7.A00 = size7;
                                c96128gr7.A07 = null;
                                c96128gr7.A06 = null;
                                c96128gr7.A03 = str4;
                                c96128gr7.A09 = c92368fay;
                                c96128gr7.A04 = str5;
                                c96128gr7.A08 = A0w4;
                                c96128gr7.A05 = A0W;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w3.add(c96128gr7);
                            }
                            return A0w3;
                        }
                    }
                }
                list2 = C92368fay.A00;
                ArrayList A0w32 = AbstractC213719y.A0w(list2);
                while (r11.hasNext()) {
                }
                return A0w32;
            }
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x01ac A[Catch: all -> 0x01e8, TryCatch #1 {all -> 0x01e8, blocks: (B:14:0x0198, B:15:0x01a6, B:17:0x01ac, B:19:0x01b6, B:20:0x01bc, B:27:0x01c4, B:23:0x01c8, B:30:0x01cf), top: B:13:0x0198 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0197 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0165 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3, Function1 function1, Function1 function12) {
        C100661iVP c100661iVP;
        EnumC23891Lj enumC23891Lj;
        int i;
        int A01;
        List A1D;
        int A03;
        int size;
        Set set;
        Object A05;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            try {
                if (c4i3 instanceof C100661iVP) {
                    c100661iVP = (C100661iVP) c4i3;
                    int i2 = c100661iVP.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100661iVP.label = i2 - Integer.MIN_VALUE;
                        Object obj = c100661iVP.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c100661iVP.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (list.isEmpty()) {
                                return C92368fay.A00;
                            }
                            A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.A01), 72624229076568129L);
                            A1D = AbstractC65056Vlv.A1D(list, A01);
                            A03 = C1I2.A01.A03();
                            C43154Lti.A02(KDD.A0T(this.A03), 475535189, A03);
                            KDD.A0T(this.A03).A0B(A03, "thread_key", String.valueOf(this.A04.A04));
                            C43154Lti A0T = KDD.A0T(this.A03);
                            C43154Lti.A00(A0T).markerAnnotate(475535189, A03, "image_count", A1D.size());
                            KDD.A0T(this.A03).A0B(A03, "model_version", "scenex_v9");
                            KDD.A0T(this.A03).A0B(A03, "mode", AnonymousClass000.A00(918));
                            this.A05.A00.clear();
                            size = A1D.size();
                            AtomicInteger A17 = C5NA.A17();
                            int i3 = AnonymousClass201.A00;
                            C7ER c7er = new C7ER(5);
                            KDD.A0T(this.A03).A09(A03, "ml_inference_start");
                            set = this.A0C;
                            C3F1 A012 = C1EJ.A01();
                            C50626PGm c50626PGm = new C50626PGm(this, A1D, set, A17, null, function1, function12, c7er, size);
                            c100661iVP.L$0 = null;
                            c100661iVP.L$1 = null;
                            c100661iVP.L$2 = null;
                            c100661iVP.L$3 = A1D;
                            c100661iVP.L$4 = null;
                            c100661iVP.L$5 = null;
                            c100661iVP.L$6 = set;
                            c100661iVP.I$0 = A01;
                            c100661iVP.I$1 = A03;
                            c100661iVP.I$2 = size;
                            c100661iVP.label = 1;
                            if (C1FN.A00(c100661iVP, A012, c50626PGm) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    A03 = c100661iVP.I$1;
                                    interfaceC50971PUj = (InterfaceC50971PUj) c100661iVP.L$7;
                                    set = (Set) c100661iVP.L$6;
                                    A1D = (List) c100661iVP.L$3;
                                    AnonymousClass054.A01(obj);
                                    C96839h3z c96839h3z = this.A05;
                                    List<C96128gr7> A013 = A01(this, A1D, set);
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    for (C96128gr7 c96128gr7 : A013) {
                                        String str = c96128gr7.A04;
                                        if (str == null) {
                                            str = c96128gr7.A02.name();
                                        }
                                        LinkedHashMap linkedHashMap = c96839h3z.A00;
                                        if (linkedHashMap.containsKey(str)) {
                                            linkedHashMap.put(str, c96128gr7);
                                        } else {
                                            linkedHashMap.put(str, c96128gr7);
                                            A12.add(str);
                                        }
                                    }
                                    List A0v = AbstractC27622Dw2.A0v(c96839h3z.A00);
                                    C65054Vlt.A13(A0v);
                                    interfaceC50971PUj.GkH(null);
                                    C43154Lti.A01(KDD.A0T(this.A03), 475535189, A03);
                                    return A0v;
                                }
                                size = c100661iVP.I$2;
                                A03 = c100661iVP.I$1;
                                A01 = c100661iVP.I$0;
                                set = (Set) c100661iVP.L$6;
                                A1D = (List) c100661iVP.L$3;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = this.A0B;
                                c100661iVP.L$0 = null;
                                c100661iVP.L$1 = null;
                                c100661iVP.L$2 = null;
                                c100661iVP.L$3 = A1D;
                                c100661iVP.L$4 = null;
                                c100661iVP.L$5 = null;
                                c100661iVP.L$6 = set;
                                c100661iVP.L$7 = interfaceC50971PUj;
                                c100661iVP.I$0 = A01;
                                c100661iVP.I$1 = A03;
                                c100661iVP.I$2 = size;
                                c100661iVP.label = 3;
                                if (interfaceC50971PUj.Efz(c100661iVP) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C96839h3z c96839h3z2 = this.A05;
                                List<C96128gr7> A0132 = A01(this, A1D, set);
                                LinkedHashSet A122 = AbstractC213519w.A12();
                                while (r5.hasNext()) {
                                }
                                List A0v2 = AbstractC27622Dw2.A0v(c96839h3z2.A00);
                                C65054Vlt.A13(A0v2);
                                interfaceC50971PUj.GkH(null);
                                C43154Lti.A01(KDD.A0T(this.A03), 475535189, A03);
                                return A0v2;
                            }
                            size = c100661iVP.I$2;
                            A03 = c100661iVP.I$1;
                            A01 = c100661iVP.I$0;
                            set = (Set) c100661iVP.L$6;
                            A1D = (List) c100661iVP.L$3;
                            AnonymousClass054.A01(obj);
                        }
                        KDD.A0T(this.A03).A09(A03, "ml_inference_end");
                        PhotoBucketSceneXClassifier photoBucketSceneXClassifier = this.A07;
                        c100661iVP.L$0 = null;
                        c100661iVP.L$1 = null;
                        c100661iVP.L$2 = null;
                        c100661iVP.L$3 = A1D;
                        c100661iVP.L$4 = null;
                        c100661iVP.L$5 = null;
                        c100661iVP.L$6 = set;
                        c100661iVP.I$0 = A01;
                        c100661iVP.I$1 = A03;
                        c100661iVP.I$2 = size;
                        c100661iVP.label = 2;
                        A05 = ((ExecuTorchMLModuleRun) AbstractC213519w.A0l(photoBucketSceneXClassifier.A02)).A05(C98126hYT.A01(C98126hYT.A00, null).A01, c100661iVP, 1);
                        if (A05 != enumC23891Lj) {
                            A05 = Unit.INSTANCE;
                        }
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC50971PUj = this.A0B;
                        c100661iVP.L$0 = null;
                        c100661iVP.L$1 = null;
                        c100661iVP.L$2 = null;
                        c100661iVP.L$3 = A1D;
                        c100661iVP.L$4 = null;
                        c100661iVP.L$5 = null;
                        c100661iVP.L$6 = set;
                        c100661iVP.L$7 = interfaceC50971PUj;
                        c100661iVP.I$0 = A01;
                        c100661iVP.I$1 = A03;
                        c100661iVP.I$2 = size;
                        c100661iVP.label = 3;
                        if (interfaceC50971PUj.Efz(c100661iVP) == enumC23891Lj) {
                        }
                        C96839h3z c96839h3z22 = this.A05;
                        List<C96128gr7> A01322 = A01(this, A1D, set);
                        LinkedHashSet A1222 = AbstractC213519w.A12();
                        while (r5.hasNext()) {
                        }
                        List A0v22 = AbstractC27622Dw2.A0v(c96839h3z22.A00);
                        C65054Vlt.A13(A0v22);
                        interfaceC50971PUj.GkH(null);
                        C43154Lti.A01(KDD.A0T(this.A03), 475535189, A03);
                        return A0v22;
                    }
                }
                C96839h3z c96839h3z222 = this.A05;
                List<C96128gr7> A013222 = A01(this, A1D, set);
                LinkedHashSet A12222 = AbstractC213519w.A12();
                while (r5.hasNext()) {
                }
                List A0v222 = AbstractC27622Dw2.A0v(c96839h3z222.A00);
                C65054Vlt.A13(A0v222);
                interfaceC50971PUj.GkH(null);
                C43154Lti.A01(KDD.A0T(this.A03), 475535189, A03);
                return A0v222;
            } catch (Throwable th) {
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
            KDD.A0T(this.A03).A09(A03, "ml_inference_end");
            PhotoBucketSceneXClassifier photoBucketSceneXClassifier2 = this.A07;
            c100661iVP.L$0 = null;
            c100661iVP.L$1 = null;
            c100661iVP.L$2 = null;
            c100661iVP.L$3 = A1D;
            c100661iVP.L$4 = null;
            c100661iVP.L$5 = null;
            c100661iVP.L$6 = set;
            c100661iVP.I$0 = A01;
            c100661iVP.I$1 = A03;
            c100661iVP.I$2 = size;
            c100661iVP.label = 2;
            A05 = ((ExecuTorchMLModuleRun) AbstractC213519w.A0l(photoBucketSceneXClassifier2.A02)).A05(C98126hYT.A01(C98126hYT.A00, null).A01, c100661iVP, 1);
            if (A05 != enumC23891Lj) {
            }
            if (A05 == enumC23891Lj) {
            }
            interfaceC50971PUj = this.A0B;
            c100661iVP.L$0 = null;
            c100661iVP.L$1 = null;
            c100661iVP.L$2 = null;
            c100661iVP.L$3 = A1D;
            c100661iVP.L$4 = null;
            c100661iVP.L$5 = null;
            c100661iVP.L$6 = set;
            c100661iVP.L$7 = interfaceC50971PUj;
            c100661iVP.I$0 = A01;
            c100661iVP.I$1 = A03;
            c100661iVP.I$2 = size;
            c100661iVP.label = 3;
            if (interfaceC50971PUj.Efz(c100661iVP) == enumC23891Lj) {
            }
        } catch (CancellationException e) {
            C43154Lti A0T2 = KDD.A0T(this.A03);
            C43154Lti.A00(A0T2).markerAnnotate(475535189, A03, "cancel_reason", "cold_start_classification_cancelled");
            C43154Lti.A00(A0T2).markerEnd(475535189, A03, (short) 4);
            throw e;
        } catch (Exception e2) {
            C43154Lti A0T3 = KDD.A0T(this.A03);
            Integer num = C0PC.A0j;
            String message = e2.getMessage();
            if (message == null) {
                message = "cold_start_classification_failed";
            }
            A0T3.A0D(num, message, 475535189, A03);
            throw e2;
        }
        c100661iVP = new C100661iVP(this, c4i3);
        Object obj2 = c100661iVP.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100661iVP.label;
    }
}
