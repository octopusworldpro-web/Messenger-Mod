package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stash.core.Stash;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37618JIz implements InterfaceC38638Jme, InterfaceC105105Jn {
    public static final ImmutableSet A05;
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C36779Ip3 A03;
    public C37418J2o A04;

    static {
        ImmutableSet A07 = ImmutableSet.A07("media_upload", "photo_upload", "photo_upload_parallel", "photo_upload_hires", "photo_upload_hires_parallel");
        C65054Vlt.A0r(A07);
        A05 = A07;
    }

    @Override // X.InterfaceC105105Jn
    public synchronized boolean AaU(String str) {
        C37418J2o c37418J2o;
        c37418J2o = this.A04;
        C65054Vlt.A16(str);
        return c37418J2o.A01(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x066d  */
    /* JADX WARN: Type inference failed for: r0v116, types: [X.7KP] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v12, types: [java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v13, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r15v15, types: [java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v16, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v18, types: [java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v19, types: [X.Ikm, java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.util.concurrent.TimeoutException] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.IllegalStateException] */
    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Exception, java.lang.Throwable] */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        ?? th;
        String str;
        long j;
        MediaUploadResult mediaUploadResult;
        C36795IpT c36795IpT;
        Integer num;
        Integer num2;
        C65054Vlt.A17(c86534Uc, 0);
        String str2 = c86534Uc.A06;
        if (!A05.contains(str2)) {
            throw C0PJ.A06("Unknown operation type: ", str2);
        }
        String str3 = c86534Uc.A05;
        if (str3 != null) {
            C37418J2o c37418J2o = this.A04;
            if (c37418J2o.A03(str3)) {
                Bundle bundle = c86534Uc.A00;
                MediaResource mediaResource = (MediaResource) bundle.getParcelable("mediaResource");
                AnonymousClass889 anonymousClass889 = (AnonymousClass889) bundle.getSerializable("resumableUploadConfig");
                long j2 = bundle.getLong("attempt_id");
                if (anonymousClass889 == null) {
                    if (mediaResource == null) {
                        throw AnonymousClass001.A0P("MediaResource is required but was null");
                    }
                    EnumC36359Ihj enumC36359Ihj = EnumC36359Ihj.A03;
                    AbstractC213619x.A1O(this.A02);
                    anonymousClass889 = new AnonymousClass889(enumC36359Ihj, C144327Jy.A00(mediaResource), "media_id", "", false, false);
                } else if (mediaResource == null) {
                    throw AnonymousClass001.A0P("MediaResource is required but was null");
                }
                C36779Ip3 c36779Ip3 = this.A03;
                C13Y c13y = c36779Ip3.A0B;
                C7DO c7do = (C7DO) c13y.DrS();
                String str4 = mediaResource.A10;
                String A01 = c7do.A01(4, str4);
                AtomicReference atomicReference = new AtomicReference();
                C7K2 c7k2 = c36779Ip3.A0G;
                FbUserSession fbUserSession = c36779Ip3.A01;
                c7k2.A09(mediaResource);
                ArrayList A11 = AnonymousClass001.A11();
                MediaResource mediaResource2 = mediaResource.A0S;
                AnonymousClass001.A1N(A11, mediaResource2 != null ? mediaResource2.A07 : 0L);
                long j3 = mediaResource.A07;
                AnonymousClass001.A1N(A11, j3);
                int i = mediaResource.A00;
                AnonymousClass001.A1N(A11, i);
                int i2 = mediaResource.A04;
                AnonymousClass001.A1N(A11, i2);
                int i3 = mediaResource.A03;
                AnonymousClass001.A1N(A11, i3);
                AnonymousClass001.A1N(A11, mediaResource.A08);
                C13Y c13y2 = c36779Ip3.A09;
                ((C86418dpF) c13y2.DrS()).A00(fbUserSession, mediaResource);
                if (A01 != null) {
                    ((C7DO) c13y.DrS()).A06(A01, A11, 4, FilterIds.WAVY);
                }
                C22131Ds c22131Ds = c36779Ip3.A03;
                AbstractC213619x.A1O(c36779Ip3.A0A);
                C65054Vlt.A17(c22131Ds, 1);
                long j4 = 10;
                MediaUploadResult mediaUploadResult2 = null;
                int i4 = 0;
                while (true) {
                    try {
                        try {
                            Integer num3 = C0PC.A01;
                            C36808Ipi c36808Ipi = c36779Ip3.A0E;
                            C37366Izi c37366Izi = c36808Ipi.A03;
                            FbUserSession fbUserSession2 = c36808Ipi.A02;
                            if (!c37366Izi.A00(fbUserSession2, mediaResource)) {
                                long j5 = j3;
                                if (j3 == 0) {
                                    j5 = ((C52152PsB) c36808Ipi.A07.DrS()).A01(mediaResource.A0H);
                                }
                                if (j5 != 0) {
                                    switch (mediaResource.A0R.ordinal()) {
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                            num3 = C0PC.A00;
                                            break;
                                    }
                                }
                            }
                            String A02 = mediaResource.A02();
                            if (A02 != null && A02.length() != 0 && !"0".equals(A02) && num3 != (num2 = C0PC.A00)) {
                                AbstractC213519w.A0H(c36779Ip3.A06).GdD("MediaUploadServiceHelper_wrong_upload_method", C0PJ.A0q("Upload method ", num3.intValue() != 0 ? "UN_SPECIFIED" : "Resumable", " does not support update with fbid"));
                                num3 = num2;
                            }
                            if (mediaResource.A0V != null && num3 != (num = C0PC.A00)) {
                                num3 = num;
                            }
                            if (num3.intValue() != 0) {
                                C71643jT c71643jT = new C71643jT();
                                C86604Um c86604Um = new C86604Um();
                                c86604Um.A02 = new JN8(c36779Ip3, mediaResource);
                                c86604Um.A03 = c71643jT;
                                c36808Ipi.A00(c86604Um, mediaResource);
                                ListenableFuture A0f = C5NA.A0f((KD7) c36779Ip3.A07.DrS(), new CallableC38082Jal(6, mediaResource, c86604Um, c36779Ip3));
                                do {
                                    try {
                                        mediaUploadResult = new MediaUploadResult((String) A0f.get(50L, TimeUnit.MILLISECONDS));
                                    } catch (TimeoutException unused) {
                                    }
                                } while (!c36779Ip3.A0H.A00(str3));
                                c71643jT.A00();
                                th = new CancellationException();
                                throw th;
                            }
                            try {
                                C13X c13x = c36808Ipi.A07;
                                C52152PsB c52152PsB = (C52152PsB) c13x.DrS();
                                android.net.Uri uri = mediaResource.A0H;
                                Integer num4 = C0PC.A00;
                                C54384QvU A022 = c52152PsB.A02(uri, num4);
                                try {
                                    File file = A022.A00;
                                    Preconditions.checkNotNull(file, "Unable to retrieve the object file.");
                                    C52152PsB c52152PsB2 = (C52152PsB) c13x.DrS();
                                    C65054Vlt.A17(c52152PsB2, 0);
                                    if (file.exists()) {
                                        if (file.length() <= 0) {
                                            long A012 = uri != null ? c52152PsB2.A01(uri) : 0L;
                                            String scheme = uri.getScheme();
                                            String authority = uri.getAuthority();
                                            C36795IpT c36795IpT2 = new C36795IpT();
                                            c36795IpT2.A00 = A012;
                                            c36795IpT2.A02 = scheme;
                                            c36795IpT2.A01 = authority;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (mediaResource2 != null) {
                                                android.net.Uri uri2 = mediaResource2.A0H;
                                                long A013 = c52152PsB2.A01(uri2);
                                                String scheme2 = uri2.getScheme();
                                                String authority2 = uri2.getAuthority();
                                                c36795IpT = new C36795IpT();
                                                c36795IpT.A00 = A013;
                                                c36795IpT.A02 = scheme2;
                                                c36795IpT.A01 = authority2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else {
                                                c36795IpT = null;
                                            }
                                            long A06 = C002601s.A01().A06(num4);
                                            boolean z = A022.A01;
                                            th = new C36540Ikm();
                                            th.mediaDataToUpload = c36795IpT2;
                                            th.originalMediaData = c36795IpT;
                                            th.availableBytes = A06;
                                            th.isTemporaryFile = z;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } else {
                                            C37367Izj c37367Izj = new C37367Izj();
                                            java.util.Map map = c37367Izj.A00;
                                            atomicReference.set(map);
                                            map.put("upload_state", "START_UPLOAD");
                                            map.put("media_size", String.valueOf(file.length()));
                                            AbstractC92375fb5 abstractC92375fb5 = AbstractC69143eb.A00;
                                            C99384wI c99384wI = new C99384wI(file);
                                            AbstractC62573Dt A00 = abstractC92375fb5.A00();
                                            C65753Vg c65753Vg = new C65753Vg();
                                            c65753Vg.A00 = A00;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c99384wI.A01(c65753Vg);
                                            String A0c = C0PJ.A0c(A00.A00().toString(), str4);
                                            synchronized (c36808Ipi) {
                                                try {
                                                    InterfaceC85744Px interfaceC85744Px = c36808Ipi.A09;
                                                    str = (String) interfaceC85744Px.CA0(A0c);
                                                    if (str == null) {
                                                        interfaceC85744Px.Fys(A0c, A0c);
                                                        str = A0c;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                            }
                                            map.put("upload_state", "FILE_KEY_COMPUTED");
                                            int i5 = C32486Gw3.A03(mediaResource) ? c36808Ipi.A01 : c36808Ipi.A00;
                                            C36775Ioz c36775Ioz = c36808Ipi.A04;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ListenableFuture listenableFuture = null;
                                            C71643jT c71643jT2 = new C71643jT();
                                            C22131Ds c22131Ds2 = (C22131Ds) c36808Ipi.A06.DrS();
                                            C6MM c6mm = (C6MM) c36808Ipi.A08.DrS();
                                            C65054Vlt.A17(c22131Ds2, 1);
                                            C65054Vlt.A0v(c6mm);
                                            long j6 = 10;
                                            C86604Um c86604Um2 = new C86604Um();
                                            c36808Ipi.A00(c86604Um2, mediaResource);
                                            map.put("upload_state", "UPLOAD_STARTED");
                                            int i6 = 0;
                                            while (true) {
                                                if (i6 < i5) {
                                                    if (listenableFuture == null || listenableFuture.isDone()) {
                                                        c86604Um2.A02 = new JN9(c36775Ioz, mediaResource, str, file.length());
                                                        c86604Um2.A03 = c71643jT2;
                                                        C37556JGd c37556JGd = c36775Ioz.A07;
                                                        synchronized (c37556JGd) {
                                                            try {
                                                                InterfaceC85744Px interfaceC85744Px2 = c37556JGd.A04;
                                                                Long l = (Long) interfaceC85744Px2.CA0(str);
                                                                j = 0;
                                                                if (l == null) {
                                                                    if (C37556JGd.A00(c37556JGd)) {
                                                                        try {
                                                                            Stash stash = c37556JGd.A01;
                                                                            if (stash == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            byte[] readResourceToMemory = stash.readResourceToMemory(str);
                                                                            l = readResourceToMemory == null ? 0L : Long.valueOf(AnonymousClass298.A01(readResourceToMemory));
                                                                            interfaceC85744Px2.Fys(str, l);
                                                                        } catch (Exception e) {
                                                                            AbstractC213519w.A0I(c37556JGd.A03).softReport("ResumableUploadCache_disk_cache_fetch_failed cd_v2", e);
                                                                        }
                                                                    }
                                                                }
                                                                j = l.longValue();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                            }
                                                        }
                                                        boolean A0w = AnonymousClass002.A0w((j > 0L ? 1 : (j == 0L ? 0 : -1)));
                                                        C37291IyC c37291IyC = c36775Ioz.A06;
                                                        C87260e5q c87260e5q = new C87260e5q(0, false);
                                                        C36774Ioy c36774Ioy = new C36774Ioy();
                                                        c36774Ioy.A01 = fbUserSession2;
                                                        c36774Ioy.A08 = str;
                                                        c36774Ioy.A03 = c86604Um2;
                                                        c36774Ioy.A07 = file;
                                                        c36774Ioy.A06 = mediaResource;
                                                        c36774Ioy.A04 = anonymousClass889;
                                                        c36774Ioy.A05 = c37367Izj;
                                                        c36774Ioy.A02 = c87260e5q;
                                                        c36774Ioy.A09 = A0w;
                                                        c36774Ioy.A00 = j2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        listenableFuture = ((KD7) c36775Ioz.A03.DrS()).submit(new CallableC38077Jag(c36774Ioy, c37291IyC));
                                                        if (listenableFuture == null) {
                                                            th = AnonymousClass001.A0R("No upload started");
                                                        }
                                                    }
                                                    while (true) {
                                                        try {
                                                            C36773Iox c36773Iox = (C36773Iox) listenableFuture.get(100L, TimeUnit.MILLISECONDS);
                                                            map.put("upload_state", "VIDEO_UPLOAD_COMPLETED");
                                                            if (c36773Iox != null) {
                                                                String str5 = c36773Iox.A03;
                                                                C37556JGd c37556JGd2 = c36775Ioz.A07;
                                                                synchronized (c37556JGd2) {
                                                                    try {
                                                                        c37556JGd2.A04.EMF(str);
                                                                        if (C37556JGd.A00(c37556JGd2)) {
                                                                            try {
                                                                                Stash stash2 = c37556JGd2.A01;
                                                                                if (stash2 == null) {
                                                                                    throw AnonymousClass001.A0Q();
                                                                                }
                                                                                stash2.remove(str);
                                                                            } catch (Exception e2) {
                                                                                AbstractC213519w.A0I(c37556JGd2.A03).softReport("ResumableUploadCache_disk_cache_remove_failed cd_v2", e2);
                                                                            }
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                    }
                                                                }
                                                                map.put("upload_state", "VIDEO_POST_PROCESS_COMPLETED");
                                                                AbstractC92375fb5 abstractC92375fb52 = C30E.A00;
                                                                C99384wI c99384wI2 = new C99384wI(file);
                                                                AbstractC62573Dt A002 = abstractC92375fb52.A00();
                                                                C65753Vg c65753Vg2 = new C65753Vg();
                                                                c65753Vg2.A00 = A002;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c99384wI2.A01(c65753Vg2);
                                                                byte[] A052 = A002.A00().A05();
                                                                String str6 = c36773Iox.A02;
                                                                long length = file.length();
                                                                boolean z2 = mediaResource.A16;
                                                                boolean z3 = c36773Iox.A07;
                                                                boolean z4 = c36773Iox.A08;
                                                                int i7 = c36773Iox.A00;
                                                                String str7 = c36773Iox.A01;
                                                                boolean z5 = c36773Iox.A05;
                                                                boolean z6 = c36773Iox.A06;
                                                                String str8 = c36773Iox.A04;
                                                                boolean A1U = AnonymousClass001.A1U(anonymousClass889.uploadType, EnumC36359Ihj.A02);
                                                                C65054Vlt.A17(A052, 1);
                                                                mediaUploadResult = new MediaUploadResult();
                                                                mediaUploadResult.A00 = -1.0d;
                                                                if (A052.length == 32) {
                                                                    mediaUploadResult.A08 = str5;
                                                                    mediaUploadResult.A0H = A052;
                                                                    mediaUploadResult.A07 = str6;
                                                                    mediaUploadResult.A05 = length;
                                                                    mediaUploadResult.A01 = i;
                                                                    mediaUploadResult.A02 = i2;
                                                                    mediaUploadResult.A04 = i3;
                                                                    mediaUploadResult.A0B = z2;
                                                                    mediaUploadResult.A00 = -1.0d;
                                                                    mediaUploadResult.A0F = z3;
                                                                    mediaUploadResult.A0G = z4;
                                                                    mediaUploadResult.A03 = i7;
                                                                    mediaUploadResult.A06 = str7;
                                                                    mediaUploadResult.A0E = z5;
                                                                    mediaUploadResult.A0D = z6;
                                                                    mediaUploadResult.A0A = str4;
                                                                    mediaUploadResult.A09 = str8;
                                                                    mediaUploadResult.A0C = A1U;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A022.A00();
                                                                } else {
                                                                    th = AbstractC213519w.A0g();
                                                                }
                                                            } else {
                                                                th = AnonymousClass001.A0R("Server response is not available");
                                                            }
                                                        } catch (TimeoutException unused2) {
                                                            if (c36775Ioz.A09.A00(str3)) {
                                                                map.put("upload_state", "USER_CANCELLED");
                                                                c71643jT2.A00();
                                                                th = new CancellationException();
                                                            }
                                                        } catch (Exception e3) {
                                                            th = e3;
                                                            String message = th.getMessage();
                                                            String str9 = "";
                                                            if (message == null) {
                                                                message = "";
                                                            }
                                                            Throwable cause = th.getCause();
                                                            if (cause != null && cause.getMessage() != null) {
                                                                Throwable cause2 = th.getCause();
                                                                C65054Vlt.A16(cause2);
                                                                str9 = cause2.getMessage();
                                                                if (str9 == null) {
                                                                    th = AnonymousClass001.A0Q();
                                                                }
                                                            }
                                                            map.put("upload_fail_exception", message);
                                                            map.put("upload_fail_cause", str9);
                                                            if (c36775Ioz.A05.A01(th)) {
                                                                JAH jah = c36775Ioz.A04;
                                                                String A014 = JAH.A01(jah);
                                                                synchronized (jah) {
                                                                    try {
                                                                        JAH.A00(jah, A014).A04(EnumC36378Ii2.A03);
                                                                        Thread.sleep(j6);
                                                                        j6 = Math.min(j6 << 1, 5000L);
                                                                        i6++;
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    map.put("upload_state", "TIMED_OUT_UPLOAD");
                                                    th = new TimeoutException("Uploading media failed due to time out");
                                                }
                                            }
                                        }
                                    } else {
                                        th = AnonymousClass001.A0R("The file is not present! (!exists)");
                                    }
                                    throw th;
                                } catch (Throwable th6) {
                                    th = th6;
                                    A022.A00();
                                }
                            } catch (Throwable th7) {
                                th = th7;
                            }
                            try {
                                c7k2.A0B(mediaResource, mediaUploadResult, mediaUploadResult.A08, (java.util.Map) atomicReference.get(), i4);
                                AbstractC166118Or.A0R(((C86418dpF) c13y2.DrS()).A01).markerEnd(481241037, AbstractC213719y.A06(str4), (short) 2);
                                if (A01 != null) {
                                    ((C7DO) c13y.DrS()).A06(A01, null, 4, FilterIds.WIDE_ANGLE);
                                }
                                c36779Ip3.A0C.A07(mediaUploadResult.A0F, str4);
                                if (!c37418J2o.A02(str3)) {
                                    throw new CancellationException();
                                }
                                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A01);
                                Intent A0A = AbstractC32166Gq1.A0A(C5N8.A00(623), mediaResource);
                                A0A.putExtra("upload_result", mediaUploadResult);
                                interfaceC57546SaM.GEI(A0A);
                                return OperationResult.A01(mediaUploadResult);
                            } catch (Exception e4) {
                                e = e4;
                                mediaUploadResult2 = mediaUploadResult;
                                if (i4 >= 35 || !((C7KP) c36779Ip3.A08.DrS()).A01(e)) {
                                    MediaUploadResult mediaUploadResult3 = mediaUploadResult2;
                                    c7k2.A0C(mediaResource, mediaUploadResult3, e, (java.util.Map) atomicReference.get(), i4);
                                    AbstractC166118Or.A0R(((C86418dpF) c13y2.DrS()).A01).markerEnd(481241037, AbstractC213719y.A06(str4), (short) 3);
                                    if (A01 != null) {
                                    }
                                    c36779Ip3.A0C.A07(mediaUploadResult2 != null ? mediaUploadResult3.A0F : false, str4);
                                    throw e;
                                }
                                i4++;
                                Thread.sleep(j4);
                                j4 = Math.min(j4 << 1, 5000L);
                            }
                        } catch (CancellationException e5) {
                            AbstractC166118Or.A0R(((C86418dpF) c13y2.DrS()).A01).markerEnd(481241037, AbstractC213719y.A06(str4), (short) 4);
                            c7k2.A0G(mediaResource, (java.util.Map) atomicReference.get(), i4);
                            if (A01 == null) {
                                throw e5;
                            }
                            ((C7DO) c13y.DrS()).A06(A01, null, 4, 1111);
                            throw e5;
                        }
                    } catch (Exception e6) {
                        e = e6;
                    }
                    i4++;
                    Thread.sleep(j4);
                    j4 = Math.min(j4 << 1, 5000L);
                }
                MediaUploadResult mediaUploadResult32 = mediaUploadResult2;
                c7k2.A0C(mediaResource, mediaUploadResult32, e, (java.util.Map) atomicReference.get(), i4);
                AbstractC166118Or.A0R(((C86418dpF) c13y2.DrS()).A01).markerEnd(481241037, AbstractC213719y.A06(str4), (short) 3);
                if (A01 != null) {
                    ((C7DO) c13y.DrS()).A06(A01, null, 4, 1111);
                }
                c36779Ip3.A0C.A07(mediaUploadResult2 != null ? mediaUploadResult32.A0F : false, str4);
                throw e;
            }
        }
        throw new CancellationException();
    }
}
