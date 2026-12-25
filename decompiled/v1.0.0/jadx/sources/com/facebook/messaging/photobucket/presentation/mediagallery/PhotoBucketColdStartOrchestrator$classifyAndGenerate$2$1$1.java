package com.facebook.messaging.photobucket.presentation.mediagallery;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92360fap;
import X.AbstractC97984hSr;
import X.AnonymousClass054;
import X.C0P4;
import X.C0PJ;
import X.C15700sj;
import X.C3B2;
import X.C48624OHx;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.C96128gr7;
import X.C96839h3z;
import X.C97424hG5;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC31973Glm;
import X.InterfaceC50971PUj;
import X.OVp;
import android.graphics.Bitmap;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photobucket.repository.PhotoBucketClassificationRepositoryImpl;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1", f = "PhotoBucketColdStartOrchestrator.kt", l = {SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 357, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 367}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Set $ineligibleSenders;
    public final /* synthetic */ SharedMedia $media;
    public final /* synthetic */ List $mediaToClassify;
    public final /* synthetic */ Function1 $onMomentsUpdated;
    public final /* synthetic */ Function1 $onProgress;
    public final /* synthetic */ AtomicInteger $processed;
    public final /* synthetic */ InterfaceC31973Glm $semaphore;
    public final /* synthetic */ int $total;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ PhotoBucketColdStartOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1(PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator, SharedMedia sharedMedia, List list, Set set, AtomicInteger atomicInteger, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC31973Glm interfaceC31973Glm, int i) {
        super(2, c4i3);
        this.$media = sharedMedia;
        this.$ineligibleSenders = set;
        this.$processed = atomicInteger;
        this.$onProgress = function1;
        this.$total = i;
        this.this$0 = photoBucketColdStartOrchestrator;
        this.$semaphore = interfaceC31973Glm;
        this.$mediaToClassify = list;
        this.$onMomentsUpdated = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SharedMedia sharedMedia = this.$media;
        Set set = this.$ineligibleSenders;
        AtomicInteger atomicInteger = this.$processed;
        Function1 function1 = this.$onProgress;
        int i = this.$total;
        return new PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1(this.this$0, sharedMedia, this.$mediaToClassify, set, atomicInteger, c4i3, function1, this.$onMomentsUpdated, this.$semaphore, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0225 A[Catch: all -> 0x0262, TryCatch #0 {all -> 0x0262, blocks: (B:10:0x0211, B:11:0x021f, B:13:0x0225, B:15:0x022f, B:16:0x0235, B:19:0x023d, B:24:0x0244, B:26:0x0253), top: B:9:0x0211 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0253 A[Catch: all -> 0x0262, TRY_LEAVE, TryCatch #0 {all -> 0x0262, blocks: (B:10:0x0211, B:11:0x021f, B:13:0x0225, B:15:0x022f, B:16:0x0235, B:19:0x023d, B:24:0x0244, B:26:0x0253), top: B:9:0x0211 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0210 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01cf  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC31973Glm interfaceC31973Glm;
        PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator;
        int i;
        boolean z;
        Object obj2;
        String str;
        PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl;
        String A0u;
        int incrementAndGet;
        PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator2;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        Set set;
        Function1 function1;
        LinkedHashSet A12;
        Bitmap bitmap;
        Bitmap createScaledBitmap;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        try {
            try {
            } catch (Exception e) {
                C15700sj.A0I("PBColdStartOrch", "Pixel screenshot detection failed", e);
                AbstractC32166Gq1.A0H(this.this$0.A02).softReport("PhotoBucketColdStart", C0PJ.A0c("Pixel screenshot detection failed: classificationKey=", str), e);
                i3 = 0;
            }
            try {
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj3);
                            SharedMedia sharedMedia = this.$media;
                            Message message = sharedMedia.A05;
                            if ((message != null && message.A2M) || !sharedMedia.EXR() || AbstractC65056Vlv.A1Q(this.$ineligibleSenders, sharedMedia.A0D)) {
                                AbstractC27619Dvz.A1K(this.$onProgress, this.$processed.incrementAndGet() / this.$total);
                                return Unit.INSTANCE;
                            }
                            SharedMedia sharedMedia2 = this.$media;
                            MediaResource mediaResource = sharedMedia2.A06;
                            obj2 = mediaResource.A0G;
                            if (obj2 == null) {
                                obj2 = mediaResource.A0H;
                            }
                            str = sharedMedia2.CT5();
                            if (str == null) {
                                str = sharedMedia2.A0F;
                            }
                            C48624OHx A00 = PhotoBucketClassificationRepositoryImpl.A00((PhotoBucketClassificationRepositoryImpl) this.this$0.A08.getValue());
                            ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(A00.A01);
                            try {
                                z = A00.A00.containsKey(str);
                                if (!z) {
                                    OVp oVp = this.this$0.A06;
                                    String A0u2 = AbstractC213519w.A0u(obj2);
                                    this.L$0 = obj2;
                                    this.L$1 = str;
                                    this.Z$0 = z;
                                    this.label = 1;
                                    obj3 = OVp.A00(oVp, A0u2, this, 256);
                                    if (obj3 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                incrementAndGet = this.$processed.incrementAndGet();
                                AbstractC27619Dvz.A1K(this.$onProgress, incrementAndGet / this.$total);
                                if (incrementAndGet % 20 != 0) {
                                }
                                photoBucketColdStartOrchestrator2 = this.this$0;
                                interfaceC50971PUj = photoBucketColdStartOrchestrator2.A0B;
                                list = this.$mediaToClassify;
                                set = this.$ineligibleSenders;
                                function1 = this.$onMomentsUpdated;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = interfaceC50971PUj;
                                this.L$3 = photoBucketColdStartOrchestrator2;
                                this.L$4 = list;
                                this.L$5 = set;
                                this.L$6 = function1;
                                this.Z$0 = z;
                                this.I$0 = incrementAndGet;
                                this.label = 4;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                                }
                                C96839h3z c96839h3z = photoBucketColdStartOrchestrator2.A05;
                                List<C96128gr7> A01 = PhotoBucketColdStartOrchestrator.A01(photoBucketColdStartOrchestrator2, list, set);
                                A12 = AbstractC213519w.A12();
                                while (r4.hasNext()) {
                                }
                                List A0v = AbstractC27622Dw2.A0v(c96839h3z.A00);
                                C65054Vlt.A13(A0v);
                                if (AbstractC51768PlK.A1b(A12)) {
                                }
                                return Unit.INSTANCE;
                            } finally {
                                A14.unlock();
                            }
                        }
                        if (i2 != 1) {
                            if (i2 == 2) {
                                i = this.I$0;
                                z = this.Z$0;
                                photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) this.L$3;
                                interfaceC31973Glm = (InterfaceC31973Glm) this.L$2;
                                str = (String) this.L$1;
                                obj2 = this.L$0;
                                AnonymousClass054.A01(obj3);
                                photoBucketClassificationRepositoryImpl = (PhotoBucketClassificationRepositoryImpl) photoBucketColdStartOrchestrator.A08.getValue();
                                A0u = AbstractC213519w.A0u(obj2);
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = interfaceC31973Glm;
                                this.L$3 = null;
                                this.Z$0 = z;
                                this.I$0 = i;
                                this.label = 3;
                                if (photoBucketClassificationRepositoryImpl.A01(str, A0u, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                incrementAndGet = this.$processed.incrementAndGet();
                                AbstractC27619Dvz.A1K(this.$onProgress, incrementAndGet / this.$total);
                                if (incrementAndGet % 20 != 0) {
                                }
                                photoBucketColdStartOrchestrator2 = this.this$0;
                                interfaceC50971PUj = photoBucketColdStartOrchestrator2.A0B;
                                list = this.$mediaToClassify;
                                set = this.$ineligibleSenders;
                                function1 = this.$onMomentsUpdated;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = interfaceC50971PUj;
                                this.L$3 = photoBucketColdStartOrchestrator2;
                                this.L$4 = list;
                                this.L$5 = set;
                                this.L$6 = function1;
                                this.Z$0 = z;
                                this.I$0 = incrementAndGet;
                                this.label = 4;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                                }
                                C96839h3z c96839h3z2 = photoBucketColdStartOrchestrator2.A05;
                                List<C96128gr7> A012 = PhotoBucketColdStartOrchestrator.A01(photoBucketColdStartOrchestrator2, list, set);
                                A12 = AbstractC213519w.A12();
                                while (r4.hasNext()) {
                                }
                                List A0v2 = AbstractC27622Dw2.A0v(c96839h3z2.A00);
                                C65054Vlt.A13(A0v2);
                                if (AbstractC51768PlK.A1b(A12)) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                function1 = (Function1) this.L$6;
                                set = (Set) this.L$5;
                                list = (List) this.L$4;
                                photoBucketColdStartOrchestrator2 = (PhotoBucketColdStartOrchestrator) this.L$3;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.L$2;
                                AnonymousClass054.A01(obj3);
                                C96839h3z c96839h3z22 = photoBucketColdStartOrchestrator2.A05;
                                List<C96128gr7> A0122 = PhotoBucketColdStartOrchestrator.A01(photoBucketColdStartOrchestrator2, list, set);
                                A12 = AbstractC213519w.A12();
                                for (C96128gr7 c96128gr7 : A0122) {
                                    String str2 = c96128gr7.A04;
                                    if (str2 == null) {
                                        str2 = c96128gr7.A02.name();
                                    }
                                    LinkedHashMap linkedHashMap = c96839h3z22.A00;
                                    if (!linkedHashMap.containsKey(str2)) {
                                        linkedHashMap.put(str2, c96128gr7);
                                        A12.add(str2);
                                    }
                                }
                                List A0v22 = AbstractC27622Dw2.A0v(c96839h3z22.A00);
                                C65054Vlt.A13(A0v22);
                                if (AbstractC51768PlK.A1b(A12)) {
                                    function1.invoke(A0v22);
                                }
                                return Unit.INSTANCE;
                            }
                            z = this.Z$0;
                            interfaceC31973Glm = (InterfaceC31973Glm) this.L$2;
                            AnonymousClass054.A01(obj3);
                            incrementAndGet = this.$processed.incrementAndGet();
                            AbstractC27619Dvz.A1K(this.$onProgress, incrementAndGet / this.$total);
                            if (incrementAndGet % 20 != 0 || incrementAndGet == this.$total) {
                                photoBucketColdStartOrchestrator2 = this.this$0;
                                interfaceC50971PUj = photoBucketColdStartOrchestrator2.A0B;
                                list = this.$mediaToClassify;
                                set = this.$ineligibleSenders;
                                function1 = this.$onMomentsUpdated;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = interfaceC50971PUj;
                                this.L$3 = photoBucketColdStartOrchestrator2;
                                this.L$4 = list;
                                this.L$5 = set;
                                this.L$6 = function1;
                                this.Z$0 = z;
                                this.I$0 = incrementAndGet;
                                this.label = 4;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C96839h3z c96839h3z222 = photoBucketColdStartOrchestrator2.A05;
                                List<C96128gr7> A01222 = PhotoBucketColdStartOrchestrator.A01(photoBucketColdStartOrchestrator2, list, set);
                                A12 = AbstractC213519w.A12();
                                while (r4.hasNext()) {
                                }
                                List A0v222 = AbstractC27622Dw2.A0v(c96839h3z222.A00);
                                C65054Vlt.A13(A0v222);
                                if (AbstractC51768PlK.A1b(A12)) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        z = this.Z$0;
                        str = (String) this.L$1;
                        obj2 = this.L$0;
                        AnonymousClass054.A01(obj3);
                        C96839h3z c96839h3z2222 = photoBucketColdStartOrchestrator2.A05;
                        List<C96128gr7> A012222 = PhotoBucketColdStartOrchestrator.A01(photoBucketColdStartOrchestrator2, list, set);
                        A12 = AbstractC213519w.A12();
                        while (r4.hasNext()) {
                        }
                        List A0v2222 = AbstractC27622Dw2.A0v(c96839h3z2222.A00);
                        C65054Vlt.A13(A0v2222);
                        if (AbstractC51768PlK.A1b(A12)) {
                        }
                        return Unit.INSTANCE;
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                    int[][] A02 = AbstractC97984hSr.A02(createScaledBitmap);
                    if (AbstractC97984hSr.A00(A02) >= 0.8f && AbstractC97984hSr.A01(A02) <= 0.8f) {
                        PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl2 = (PhotoBucketClassificationRepositoryImpl) this.this$0.A08.getValue();
                        Gson gson = C97424hG5.A0B;
                        C92366faw c92366faw = C92366faw.A00;
                        Map A03 = C3B2.A03("screenshot", Float.valueOf(1.0f));
                        C92368fay c92368fay = C92368fay.A00;
                        long A06 = AbstractC213819z.A06();
                        C65054Vlt.A10(A03);
                        C97424hG5 c97424hG5 = new C97424hG5();
                        c97424hG5.A06 = c92366faw;
                        c97424hG5.A0A = c92366faw;
                        c97424hG5.A09 = c92366faw;
                        c97424hG5.A05 = c92366faw;
                        c97424hG5.A07 = c92366faw;
                        c97424hG5.A00 = 0.0f;
                        c97424hG5.A01 = 0.0f;
                        c97424hG5.A08 = A03;
                        c97424hG5.A04 = c92368fay;
                        c97424hG5.A03 = A06;
                        c97424hG5.A02 = 9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A13(str);
                        PhotoBucketClassificationRepositoryImpl.A00(photoBucketClassificationRepositoryImpl2).A00(c97424hG5, str);
                    } else {
                        i3 = 0;
                    }
                    bitmap.recycle();
                    if (i3 == 0) {
                        interfaceC31973Glm = this.$semaphore;
                        photoBucketColdStartOrchestrator = this.this$0;
                        this.L$0 = obj2;
                        this.L$1 = str;
                        this.L$2 = interfaceC31973Glm;
                        this.L$3 = photoBucketColdStartOrchestrator;
                        this.Z$0 = z;
                        this.I$0 = i3;
                        this.label = 2;
                        if (interfaceC31973Glm.A5Y(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i = 0;
                        photoBucketClassificationRepositoryImpl = (PhotoBucketClassificationRepositoryImpl) photoBucketColdStartOrchestrator.A08.getValue();
                        A0u = AbstractC213519w.A0u(obj2);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = interfaceC31973Glm;
                        this.L$3 = null;
                        this.Z$0 = z;
                        this.I$0 = i;
                        this.label = 3;
                        if (photoBucketClassificationRepositoryImpl.A01(str, A0u, this) == enumC23891Lj) {
                        }
                    }
                    incrementAndGet = this.$processed.incrementAndGet();
                    AbstractC27619Dvz.A1K(this.$onProgress, incrementAndGet / this.$total);
                    if (incrementAndGet % 20 != 0) {
                    }
                    photoBucketColdStartOrchestrator2 = this.this$0;
                    interfaceC50971PUj = photoBucketColdStartOrchestrator2.A0B;
                    list = this.$mediaToClassify;
                    set = this.$ineligibleSenders;
                    function1 = this.$onMomentsUpdated;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = interfaceC50971PUj;
                    this.L$3 = photoBucketColdStartOrchestrator2;
                    this.L$4 = list;
                    this.L$5 = set;
                    this.L$6 = function1;
                    this.Z$0 = z;
                    this.I$0 = incrementAndGet;
                    this.label = 4;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    }
                } finally {
                    if (createScaledBitmap != bitmap) {
                        createScaledBitmap.recycle();
                    }
                }
                C65054Vlt.A13(bitmap);
                C0P4.A00(bitmap);
                createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 256, 256, true);
                C65054Vlt.A0r(createScaledBitmap);
            } catch (Throwable th) {
                bitmap.recycle();
                throw th;
            }
            bitmap = (Bitmap) obj3;
        } finally {
            interfaceC31973Glm.release();
        }
    }
}
