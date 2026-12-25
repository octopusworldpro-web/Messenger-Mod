package com.facebook.messaging.photobucket.edit;

import X.ANX;
import X.ANY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C39904KIw;
import X.C41978LJf;
import X.C41979LJg;
import X.C41980LJh;
import X.C42684Li6;
import X.C42948LoI;
import X.C42967Lob;
import X.C43126Lsy;
import X.C43154Lti;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.KDD;
import X.LJ5;
import X.LSZ;
import X.MBO;
import X.VIA;
import android.content.Context;
import android.net.Uri;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.upload.PhotoBucketMediaSendService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.photobucket.edit.EditMomentViewModel$saveMoment$3", f = "EditMomentViewModel.kt", l = {333}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class EditMomentViewModel$saveMoment$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ SavedMoment $currentMoment;
    public final /* synthetic */ int $editInstanceKey;
    public final /* synthetic */ String $editedTitle;
    public final /* synthetic */ boolean $hasMutationWork;
    public final /* synthetic */ boolean $hasNameChange;
    public final /* synthetic */ List $pendingPhotos;
    public final /* synthetic */ Set $pendingRemovals;
    public long J$0;
    public int label;
    public final /* synthetic */ C39904KIw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditMomentViewModel$saveMoment$3(SavedMoment savedMoment, C39904KIw c39904KIw, String str, List list, Set set, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$pendingPhotos = list;
        this.this$0 = c39904KIw;
        this.$editInstanceKey = i;
        this.$currentMoment = savedMoment;
        this.$editedTitle = str;
        this.$hasMutationWork = z;
        this.$hasNameChange = z2;
        this.$pendingRemovals = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$pendingPhotos;
        C39904KIw c39904KIw = this.this$0;
        int i = this.$editInstanceKey;
        return new EditMomentViewModel$saveMoment$3(this.$currentMoment, c39904KIw, this.$editedTitle, list, this.$pendingRemovals, c4i3, i, this.$hasMutationWork, this.$hasNameChange);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((EditMomentViewModel$saveMoment$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c7, code lost:
    
        if (r5.A01 != 0) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0139 A[LOOP:1: B:30:0x0133->B:32:0x0139, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0188  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C43126Lsy A00;
        C43154Lti A0T;
        int i;
        Integer num;
        String message;
        Iterator it;
        SavedMoment A01;
        String A0W;
        ReentrantReadWriteLock.ReadLock readLock;
        int i2;
        int i3;
        ReentrantReadWriteLock.WriteLock A19;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        C43126Lsy A002;
        C41979LJg c41979LJg;
        C41978LJf c41978LJf;
        List A192;
        String str;
        Object value3;
        C43126Lsy A003;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        String A004 = AnonymousClass000.A00(150);
        try {
        } catch (CancellationException e) {
            KDD.A0T(this.this$0.A07).A0D(C0PC.A0Y, "upload_cancelled", 475542351, this.$editInstanceKey);
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H(A004, "Photo upload threw exception", e2);
            InterfaceC23883BqS interfaceC23883BqS2 = this.this$0.A0C;
            do {
                value = interfaceC23883BqS2.getValue();
                A00 = C43126Lsy.A00(null, (C43126Lsy) value, null, new Integer(2132035734), null, null, null, 3903, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A00));
            A0T = KDD.A0T(this.this$0.A07);
            i = this.$editInstanceKey;
            num = C0PC.A0j;
            message = e2.getMessage();
            if (message == null) {
                message = "upload_threw";
            }
        }
        if (i4 == 0) {
            AnonymousClass054.A01(obj2);
            if (!this.$pendingPhotos.isEmpty()) {
                Long A0m = C5N9.A0m(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.this$0.A03), 72624229075322937L));
                if (A0m.longValue() <= 0) {
                    A0m = null;
                }
                long longValue = A0m != null ? A0m.longValue() : 52428800L;
                KDD.A0T(this.this$0.A07).A07(this.$editInstanceKey, "edit_upload_photos_start");
                PhotoBucketMediaSendService photoBucketMediaSendService = PhotoBucketMediaSendService.A01;
                C39904KIw c39904KIw = this.this$0;
                Context context = c39904KIw.A02;
                List list = this.$pendingPhotos;
                String str2 = this.$currentMoment.A03;
                long j = c39904KIw.A00;
                this.J$0 = longValue;
                this.label = 1;
                obj2 = photoBucketMediaSendService.A00(context, str2, list, this, longValue, j);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            List list2 = this.$pendingPhotos;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            it = list2.iterator();
            while (it.hasNext()) {
                Uri uri = ((LJ5) it.next()).A01;
                A0w.add(new MomentImage(C0PJ.A0V(AnonymousClass000.A00(1117), uri.hashCode()), uri.toString(), null, null, null, null, 0, 0, true, false));
            }
            SavedMoment savedMoment = this.$currentMoment;
            A01 = SavedMoment.A01(savedMoment, null, this.$editedTitle, null, AbstractC65056Vlv.A0z(A0w, savedMoment.A08), 8155);
            A0W = !this.$hasMutationWork ? AbstractC213619x.A0W() : null;
            C39904KIw c39904KIw2 = this.this$0;
            if (A0W == null) {
                SavedMoment savedMoment2 = c39904KIw2.A08;
                if (savedMoment2 != null) {
                    C42684Li6 c42684Li6 = (C42684Li6) AbstractC213519w.A0l(c39904KIw2.A06);
                    String str3 = this.$hasNameChange ? this.$editedTitle : null;
                    List list3 = (this.$pendingRemovals.isEmpty() && this.$pendingPhotos.isEmpty()) ? null : A01.A08;
                    C65054Vlt.A17(savedMoment2, 0);
                    ReentrantReadWriteLock reentrantReadWriteLock = c42684Li6.A04;
                    readLock = reentrantReadWriteLock.readLock();
                    int i5 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                        i3 = reentrantReadWriteLock.getReadHoldCount();
                        for (int i6 = 0; i6 < i3; i6++) {
                            readLock.unlock();
                        }
                    } else {
                        i3 = 0;
                    }
                    A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                    try {
                        Map map = c42684Li6.A00;
                        String str4 = savedMoment2.A03;
                        C42967Lob c42967Lob = (C42967Lob) map.get(str4);
                        if (c42967Lob == null) {
                            c42967Lob = new C42967Lob(null, null);
                        }
                        if (str3 != null) {
                            C41979LJg c41979LJg2 = c42967Lob.A01;
                            if (c41979LJg2 == null || (str = c41979LJg2.A00) == null) {
                                str = savedMoment2.A06;
                            }
                            c41979LJg = new C41979LJg();
                            c41979LJg.A01 = A0W;
                            c41979LJg.A02 = str3;
                            c41979LJg.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c41979LJg = c42967Lob.A01;
                        }
                        if (list3 != null) {
                            List A193 = AbstractC65056Vlv.A19(list3);
                            C41978LJf c41978LJf2 = c42967Lob.A00;
                            if (c41978LJf2 == null || (A192 = c41978LJf2.A01) == null) {
                                A192 = AbstractC65056Vlv.A19(savedMoment2.A08);
                            }
                            C65054Vlt.A17(A193, 1);
                            C65054Vlt.A0v(A192);
                            c41978LJf = new C41978LJf();
                            c41978LJf.A00 = A0W;
                            c41978LJf.A02 = A193;
                            c41978LJf.A01 = A192;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c41978LJf = c42967Lob.A00;
                        }
                        C42967Lob c42967Lob2 = new C42967Lob(c41978LJf, c41979LJg);
                        map.put(str4, c42967Lob2);
                        Map map2 = c42684Li6.A01;
                        C42967Lob c42967Lob3 = (C42967Lob) map2.get(str4);
                        if (c42967Lob3 != null) {
                            C42967Lob c42967Lob4 = new C42967Lob(list3 == null ? c42967Lob3.A00 : null, str3 != null ? null : c42967Lob3.A01);
                            if (c42967Lob4.A01 == null && c42967Lob4.A00 == null) {
                                map2.remove(str4);
                            } else {
                                map2.put(str4, c42967Lob4);
                            }
                        }
                        ConcurrentHashMap concurrentHashMap = c42684Li6.A02;
                        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String A0r = AnonymousClass001.A0r(A1B);
                            C42948LoI c42948LoI = (C42948LoI) A1B.getValue();
                            List<SavedMoment> list4 = c42948LoI.A02;
                            ArrayList A0w2 = AbstractC213719y.A0w(list4);
                            for (SavedMoment savedMoment3 : list4) {
                                if (savedMoment3.A03.equals(str4)) {
                                    savedMoment3 = c42967Lob2.A00(savedMoment3);
                                }
                                A0w2.add(savedMoment3);
                            }
                            if (!A0w2.equals(list4)) {
                                C42948LoI.A00(c42948LoI, A0r, concurrentHashMap, A0w2);
                            }
                        }
                        while (i5 < i3) {
                            readLock.lock();
                            i5++;
                        }
                        A19.unlock();
                    } finally {
                    }
                }
                return Unit.INSTANCE;
            }
            MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(c39904KIw2.A04);
            String str5 = A01.A07;
            int length = str5.length();
            C42684Li6 A02 = MomentRepositoryImpl.A02(momentRepositoryImpl);
            if (length > 0) {
                ReentrantReadWriteLock reentrantReadWriteLock2 = A02.A04;
                readLock = reentrantReadWriteLock2.readLock();
                int i7 = 0;
                if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                    i2 = reentrantReadWriteLock2.getReadHoldCount();
                    for (int i8 = 0; i8 < i2; i8++) {
                        readLock.unlock();
                    }
                } else {
                    i2 = 0;
                }
                A19 = AbstractC213519w.A19(reentrantReadWriteLock2);
                try {
                    ConcurrentHashMap concurrentHashMap2 = A02.A02;
                    C42948LoI c42948LoI2 = (C42948LoI) concurrentHashMap2.get(str5);
                    if (c42948LoI2 != null) {
                        List<SavedMoment> list5 = c42948LoI2.A02;
                        ArrayList A0w3 = AbstractC213719y.A0w(list5);
                        for (SavedMoment savedMoment4 : list5) {
                            if (savedMoment4.A03.equals(A01.A03)) {
                                savedMoment4 = A01;
                            }
                            A0w3.add(savedMoment4);
                        }
                        C42948LoI.A00(c42948LoI2, str5, concurrentHashMap2, A0w3);
                    }
                    while (i7 < i3) {
                        readLock.lock();
                        i7++;
                    }
                    A19.unlock();
                } finally {
                }
            } else {
                A02.A03(A01);
            }
            interfaceC23883BqS = this.this$0.A0C;
            do {
                value2 = interfaceC23883BqS.getValue();
                A002 = C43126Lsy.A00(A01, (C43126Lsy) value2, null, null, C92368fay.A00, null, C92365fav.A00, 7846, false, false, false, false, true, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A002));
            MBO mbo = new MBO();
            mbo.A00 = A01;
            mbo.A01 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LSZ.A00.GjZ(mbo);
            if (this.$hasMutationWork) {
                C43154Lti.A01(KDD.A0T(this.this$0.A07), 475542351, this.$editInstanceKey);
            } else {
                C1FN.A07(new VIA(this.$currentMoment, this.this$0, this.$editedTitle, A0W, this.$pendingRemovals, null, this.$editInstanceKey, this.$hasNameChange), C1EJ.A0A());
            }
            return Unit.INSTANCE;
        }
        if (i4 != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C41980LJh c41980LJh = (C41980LJh) obj2;
        KDD.A0T(this.this$0.A07).A07(this.$editInstanceKey, "edit_upload_photos_end");
        InterfaceC23883BqS interfaceC23883BqS3 = this.this$0.A0C;
        do {
            value3 = interfaceC23883BqS3.getValue();
            C43126Lsy c43126Lsy = (C43126Lsy) value3;
            C65054Vlt.A17(c43126Lsy, 0);
            C65054Vlt.A17(c41980LJh, 1);
            int i9 = c41980LJh.A00;
            if (i9 == 0 && c41980LJh.A01 == 0) {
                A003 = C43126Lsy.A00(null, c43126Lsy, null, null, C92368fay.A00, null, null, 8047, false, false, false, false, false, false, false);
            } else {
                List list6 = c43126Lsy.A03;
                if (i9 != list6.size()) {
                    list6 = C92368fay.A00;
                }
                A003 = C43126Lsy.A00(null, c43126Lsy, null, 2132035734, list6, null, null, 3887, false, false, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS3.AeT(value3, A003));
        boolean z = c41980LJh.A00 == 0;
        if (!z) {
            C15700sj.A0E(A004, AnonymousClass002.A0P("Photo upload had failures: ", c41980LJh));
            A0T = KDD.A0T(this.this$0.A07);
            i = this.$editInstanceKey;
            num = C0PC.A0j;
            message = "upload_partial_failure";
            A0T.A0D(num, message, 475542351, i);
            return Unit.INSTANCE;
        }
        ANX A012 = C39904KIw.A01(this.this$0);
        ANY A005 = C39904KIw.A00(this.$currentMoment);
        C39904KIw c39904KIw3 = this.this$0;
        A012.A0J(A005, c39904KIw3.A0B, c39904KIw3.A00, 2L);
        List list22 = this.$pendingPhotos;
        ArrayList A0w4 = AbstractC213719y.A0w(list22);
        it = list22.iterator();
        while (it.hasNext()) {
        }
        SavedMoment savedMoment5 = this.$currentMoment;
        A01 = SavedMoment.A01(savedMoment5, null, this.$editedTitle, null, AbstractC65056Vlv.A0z(A0w4, savedMoment5.A08), 8155);
        if (!this.$hasMutationWork) {
        }
        C39904KIw c39904KIw22 = this.this$0;
        if (A0W == null) {
        }
        interfaceC23883BqS = this.this$0.A0C;
        do {
            value2 = interfaceC23883BqS.getValue();
            A002 = C43126Lsy.A00(A01, (C43126Lsy) value2, null, null, C92368fay.A00, null, C92365fav.A00, 7846, false, false, false, false, true, false, false);
        } while (!interfaceC23883BqS.AeT(value2, A002));
        MBO mbo2 = new MBO();
        mbo2.A00 = A01;
        mbo2.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LSZ.A00.GjZ(mbo2);
        if (this.$hasMutationWork) {
        }
        return Unit.INSTANCE;
    }
}
