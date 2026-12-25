package X;

import android.content.Context;
import android.graphics.RectF;
import android.media.MediaExtractor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.ipc.media.MediaItem;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.media.transcode.video.VideoEditConfig;
import com.facebook.media.transcode.video.VideoTranscodeParameters;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JHc implements CallerContextable {
    public static final CallerContext A0L = CallerContext.A07(JJ0.class, "video_transcode_upload");
    public static final String __redex_internal_original_name = "VideoSegmentTranscodeUploadOperation";
    public Context A00;
    public String A01;
    public String A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C37680JLj A0F;
    public final MediaResource A0G;
    public final LinkedList A0H;
    public final List A0I;
    public final java.util.Set A0J;
    public final C37681JLk A0K;

    public JHc(Context context, FbUserSession fbUserSession, MediaResource mediaResource) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A0G = mediaResource;
        this.A06 = C57742wP.A02(114809);
        this.A0B = C57762wR.A00(116146);
        this.A07 = C57742wP.A02(17932);
        this.A00 = context;
        this.A09 = C57762wR.A00(50023);
        this.A0A = C57762wR.A00(229562);
        this.A0D = C57762wR.A00(116126);
        this.A0C = C57742wP.A02(50029);
        this.A0E = C57742wP.A02(229538);
        this.A08 = C57742wP.A02(50026);
        this.A0K = new C37681JLk();
        this.A0F = new C37680JLj();
        this.A0H = new LinkedList();
        this.A0J = AnonymousClass001.A15();
        this.A02 = "";
        this.A0I = AnonymousClass001.A11();
    }

    public static final void A00(FbUserSession fbUserSession, JHc jHc, java.util.Map map, CountDownLatch countDownLatch) {
        try {
            countDownLatch.await(30L, TimeUnit.MINUTES);
            List list = jHc.A0I;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
            list.get(0);
            throw AnonymousClass001.A0R("Required value was null.");
        } catch (HttpResponseException e) {
            C15700sj.A08(JHc.class, "Upload failed with at end stage with sessionId %s and streamId %s. Error: %s, Status Code: %s", e, jHc.A01, jHc.A02, e.getMessage(), String.valueOf(e.getStatusCode()));
            if (e.getStatusCode() != 400) {
                return;
            }
            ((J1m) AbstractC213519w.A0l(jHc.A0D)).A01(fbUserSession, map);
            throw e;
        } catch (Exception e2) {
            C15700sj.A08(JHc.class, "Upload failed with at end stage with sessionId %s and streamId %s", e2, jHc.A01, jHc.A02);
            ((J1m) AbstractC213519w.A0l(jHc.A0D)).A01(fbUserSession, map);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02bb, code lost:
    
        throw X.AnonymousClass001.A0R("Invalid waterfall ID");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Future A01(FbUserSession fbUserSession) {
        MediaItem mediaItem;
        Future submit;
        boolean z;
        C86319dnJ c86319dnJ;
        C65054Vlt.A17(fbUserSession, 0);
        MediaResource mediaResource = this.A0G;
        String obj = EnumC135206qh.A0H.toString();
        String str = mediaResource.A0y;
        if (C65054Vlt.areEqual(obj, str)) {
            mediaItem = null;
        } else {
            long j = mediaResource.A09;
            String valueOf = String.valueOf(j);
            EnumC104570jnx enumC104570jnx = EnumC104570jnx.A03;
            android.net.Uri uri = mediaResource.A0H;
            C65054Vlt.A17(uri, 0);
            if (!uri.isHierarchical()) {
                throw AbstractC213519w.A0g();
            }
            String obj2 = uri.toString();
            MimeType A00 = MimeType.A00(str);
            int i = mediaResource.A04;
            int i2 = mediaResource.A00;
            android.net.Uri uri2 = mediaResource.A0F;
            MediaData mediaData = new MediaData(enumC104570jnx, A00, valueOf, obj2, uri2 != null ? uri2.toString() : null, i2, i, mediaResource.A06, j, mediaResource.A08);
            mediaItem = new MediaItem();
            mediaItem.A00 = mediaData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (mediaItem == null) {
            throw AnonymousClass001.A0Q();
        }
        VideoTranscodeParameters videoTranscodeParameters = new VideoTranscodeParameters();
        ImmutableList of = ImmutableList.of();
        RectF rectF = mediaResource.A0C;
        if (rectF == null) {
            rectF = MediaResource.A1M;
        }
        int i3 = mediaResource.A02;
        int i4 = mediaResource.A01;
        boolean A07 = C74F.A07(mediaResource);
        boolean z2 = mediaResource.A1B;
        VideoEditConfig videoEditConfig = new VideoEditConfig();
        videoEditConfig.A06 = A07;
        videoEditConfig.A03 = i3;
        videoEditConfig.A02 = i4;
        videoEditConfig.A01 = 0;
        videoEditConfig.A07 = z2;
        videoEditConfig.A04 = rectF;
        videoEditConfig.A05 = of;
        videoEditConfig.A00 = 0.0f;
        videoTranscodeParameters.A02 = videoEditConfig;
        List list = this.A0I;
        if (list.isEmpty()) {
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                Context context = this.A04;
                android.net.Uri uri3 = mediaResource.A0H;
                mediaExtractor.setDataSource(context, uri3, (java.util.Map<String, String>) null);
                mediaExtractor.selectTrack(((C87195e4O) AbstractC213519w.A0l(this.A0E)).A01(mediaExtractor).A00);
                mediaExtractor.seekTo(1000L, 1);
                long sampleTime = mediaExtractor.getSampleTime() / 1000;
                if (sampleTime > 0) {
                    videoTranscodeParameters.A00 = Math.min((int) (((InterfaceC91468fLT) AbstractC213519w.A0l(this.A0C)).AvL(uri3).A0D / Math.max(sampleTime, 6000L)), 10);
                }
            } catch (Exception e) {
                C15700sj.A08(JHc.class, "Failed to set number of segments hint", e, new Object[0]);
            }
            AbstractC213619x.A1O(this.A0B);
            C37316Iye c37316Iye = new C37316Iye();
            VideoEditConfig videoEditConfig2 = videoTranscodeParameters.A02;
            int i5 = -1;
            int i6 = -2;
            if (videoEditConfig2 != null) {
                if (videoEditConfig2.A06) {
                    i5 = videoEditConfig2.A03;
                    i6 = videoEditConfig2.A02;
                }
                z = videoEditConfig2.A07;
            } else {
                z = false;
            }
            int i7 = videoTranscodeParameters.A00;
            ArrayList arrayList = null;
            try {
                c86319dnJ = c37316Iye.A02.AvL(C5N9.A0F(mediaItem.A00._uri));
            } catch (Exception e2) {
                AbstractC15760sp.A03("SegmentedVideoTranscodeSession", "Failed to extract video metadata", e2);
                c86319dnJ = null;
            }
            if (c86319dnJ != null) {
                long j2 = c86319dnJ.A0D;
                int i8 = c86319dnJ.A08;
                int i9 = (int) j2;
                if (i5 == -1) {
                    i5 = 0;
                } else if (i5 < 0) {
                    throw AnonymousClass001.A0R("Trim start time must be >= 0");
                }
                if (i6 != -2) {
                    if (i6 > j2) {
                        i6 = i9;
                    }
                    if (i6 > j2) {
                        throw AnonymousClass001.A0R("Trim endtime must be less than video Duration");
                    }
                    i9 = i6;
                }
                long j3 = i9 - i5;
                if (j3 >= 5000) {
                    int i10 = j3 >= 10000 ? 4 : 2;
                    if (i7 > 0) {
                        i10 = (int) Math.min((int) (r11 / 2500.0f), i7);
                    }
                    arrayList = AnonymousClass001.A11();
                    if (i8 > 0 && !z) {
                        i10++;
                    }
                    if (0 < i10) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    arrayList = null;
                }
            }
            if (arrayList == null) {
                throw AnonymousClass001.A0Q();
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                it.next();
                C65054Vlt.A17(null, 0);
                throw C0PS.createAndThrow();
            }
            C7KH c7kh = (C7KH) AbstractC213519w.A0l(this.A06);
            C37681JLk c37681JLk = this.A0K;
            String str2 = this.A01;
            if (str2 == null || str2.length() == 0) {
                str2 = AbstractC213619x.A0W();
                this.A01 = str2;
            }
            C65054Vlt.A17(str2, 1);
            C36639ImY c36639ImY = new C36639ImY();
            c36639ImY.A00 = mediaResource;
            c36639ImY.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A002 = c7kh.A00(fbUserSession, A0L, c37681JLk, c36639ImY);
            C65054Vlt.A0r(A002);
            this.A02 = (String) A002;
        }
        CountDownLatch countDownLatch = new CountDownLatch(list.size());
        this.A03 = false;
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            it2.next();
            new AtomicInteger(0);
            throw AnonymousClass001.A0V("transcodeRetryCount");
        }
        C13Y c13y = this.A0D;
        AbstractC213619x.A1O(c13y);
        int size = list.size();
        int i11 = videoTranscodeParameters.A00;
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        C65054Vlt.A16(synchronizedMap);
        synchronizedMap.put("segment_count", String.valueOf(size));
        synchronizedMap.put("segment_hint", String.valueOf(i11));
        synchronizedMap.put("otd", mediaResource.A10);
        synchronizedMap.put("media_source", mediaResource.A01());
        synchronizedMap.put(TraceFieldType.Duration, String.valueOf(mediaResource.A08));
        AbstractC213619x.A1O(c13y);
        synchronizedMap.put("use_parallel_transcoding", "false");
        ((C7K2) AbstractC213519w.A0l(this.A08)).A05(fbUserSession, mediaResource);
        if (0 < list.size()) {
            list.get(0);
            list.get(0);
            while (true) {
                try {
                    C37185IwK c37185IwK = (C37185IwK) AbstractC213519w.A0l(this.A0B);
                    String str3 = this.A01;
                    if (str3 == null || str3.length() == 0) {
                        str3 = AbstractC213619x.A0W();
                        this.A01 = str3;
                    }
                    C83418cv1 A003 = ((C144327Jy) AbstractC213519w.A0l(this.A09)).A02(fbUserSession, mediaResource) ? ((C86357doD) AbstractC213519w.A0l(this.A0A)).A00() : null;
                    C65054Vlt.A17(str3, 1);
                    C65054Vlt.A0x(null);
                    C36543Ikp c36543Ikp = new C36543Ikp();
                    if (str3.length() == 0) {
                        break;
                    }
                    if ("video_transcode_upload".length() == 0) {
                        throw AnonymousClass001.A0R("Invalid source tag");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C13Y c13y2 = c37185IwK.A00;
                    ListenableFuture A0f = C5NA.A0f((KD7) AbstractC213519w.A0l(c13y2), new CallableC38088Jar(fbUserSession, mediaItem, c36543Ikp, c37185IwK, videoTranscodeParameters, A003, str3));
                    C1GT.A0I(new C37933JVr(str3, c37185IwK, 1), A0f, (KD7) AbstractC213519w.A0l(c13y2));
                    A0f.get();
                } catch (Exception e3) {
                    C15700sj.A08(JHc.class, "Upload failed at transcoding stage with sessionId %s and streamId %s", e3, this.A01, this.A02);
                    AbstractC213619x.A1O(c13y);
                    throw AnonymousClass001.A0V("segmentIndex");
                }
            }
        } else {
            submit = C5NB.A1A(this.A07).submit(new CallableC32463Gva(3, synchronizedMap, fbUserSession, countDownLatch, this));
            C65054Vlt.A0r(submit);
        }
        return submit;
    }

    public final void finalize() {
        int A03 = C07F.A03(1140242307);
        FbUserSession fbUserSession = this.A05;
        if (!this.A03) {
            AbstractC213719y.A10(this.A07).execute(new RunnableC37987JXt(fbUserSession, this));
            this.A03 = true;
        }
        C07F.A09(1191469728, A03);
    }
}
