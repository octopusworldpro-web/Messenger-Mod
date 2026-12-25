package X;

import android.content.ContentResolver;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jah, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38078Jah implements Callable {
    public final FbUserSession A00;
    public final LocalMediaLoaderParams A01;
    public final /* synthetic */ C62396UiV A02;

    public CallableC38078Jah(FbUserSession fbUserSession, C62396UiV c62396UiV, LocalMediaLoaderParams localMediaLoaderParams) {
        this.A02 = c62396UiV;
        this.A00 = fbUserSession;
        this.A01 = localMediaLoaderParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f0 A[LOOP:2: B:26:0x00f0->B:38:0x00f0, LOOP_START, PHI: r7
      0x00f0: PHI (r7v4 com.facebook.ui.media.attachments.model.MediaResource) = 
      (r7v3 com.facebook.ui.media.attachments.model.MediaResource)
      (r7v10 com.facebook.ui.media.attachments.model.MediaResource)
     binds: [B:25:0x00ee, B:38:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x007f  */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.Jaf, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        String A0c;
        String[] strArr;
        Iterator it;
        AbstractC27097DkO abstractC27097DkO;
        int i;
        String A0c2;
        String[] strArr2;
        C62396UiV c62396UiV = this.A02;
        FbUserSession fbUserSession = this.A00;
        LocalMediaLoaderParams localMediaLoaderParams = this.A01;
        ContentResolver contentResolver = AbstractC06760Xh.A00().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        ContentResolver contentResolver2 = (ContentResolver) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163898);
        C65054Vlt.A17(contentResolver2, 0);
        boolean z = localMediaLoaderParams.A05;
        if (z || localMediaLoaderParams.A04) {
            android.net.Uri uri = AbstractC37055Itv.A00;
            C65054Vlt.A16(uri);
            String[] strArr3 = AbstractC37055Itv.A01;
            String str = localMediaLoaderParams.A03;
            if (str == null) {
                A0c = null;
                strArr = null;
            } else {
                A0c = C0PJ.A0c("bucket_id", " = ?");
                strArr = new String[]{str};
            }
            Cursor A01 = C0Ac.A01(contentResolver, uri, A0c, C0PJ.A0c(C0PJ.A1I("case ifnull(", "datetaken", ", 0) when 0 then ", "date_modified", "*1000 else ", "datetaken", " end"), " DESC, _data DESC"), strArr3, strArr, 680589448);
            if (A01 != null) {
                C74F c74f = (C74F) C57822wX.A01(50357);
                C65054Vlt.A0v(c74f);
                C152437iq c152437iq = new C152437iq();
                c152437iq.A00 = A01;
                c152437iq.A01 = localMediaLoaderParams;
                c152437iq.A02 = c74f;
                c152437iq.A03 = C200839uj.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                it = c152437iq;
                if (localMediaLoaderParams.A06) {
                    android.net.Uri uri2 = AbstractC37056Itw.A00;
                    C65054Vlt.A16(uri2);
                    String[] strArr4 = AbstractC37056Itw.A01;
                    String str2 = localMediaLoaderParams.A03;
                    if (str2 == null) {
                        A0c2 = null;
                        strArr2 = null;
                    } else {
                        A0c2 = C0PJ.A0c("bucket_id", " = ?");
                        strArr2 = new String[]{str2};
                    }
                    Cursor A012 = C0Ac.A01(contentResolver2, uri2, A0c2, C0PJ.A0c(C0PJ.A1I("case ifnull(", "datetaken", ", 0) when 0 then ", "date_modified", "*1000 else ", "datetaken", " end"), " DESC, _data DESC"), strArr4, strArr2, 680589448);
                    if (A012 != null) {
                        C74F c74f2 = (C74F) C57822wX.A01(50357);
                        C65054Vlt.A0v(c74f2);
                        ?? c152447ir = new C152447ir();
                        c152447ir.A00 = A012;
                        c152447ir.A01 = localMediaLoaderParams;
                        c152447ir.A02 = c74f2;
                        c152447ir.A03 = C200839uj.A00();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC27097DkO = c152447ir;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        long A0C = AbstractC213719y.A0C(c62396UiV.A03);
                        MediaResource mediaResource = null;
                        MediaResource mediaResource2 = null;
                        i = 0;
                        boolean z2 = false;
                        boolean z3 = false;
                        loop0: while (true) {
                            if (it.hasNext() && !abstractC27097DkO.hasNext()) {
                                break;
                            }
                            while (i < localMediaLoaderParams.A00) {
                                while (mediaResource == null && it.hasNext()) {
                                    mediaResource = C5N9.A0a(it);
                                    if (mediaResource != null) {
                                        if ((z || MimeType.A02.toString().equals(mediaResource.A0y)) && (localMediaLoaderParams.A04 || !MimeType.A02.toString().equals(mediaResource.A0y))) {
                                            long j = localMediaLoaderParams.A01;
                                            if (j != -1) {
                                                long j2 = mediaResource.A06;
                                                if (j2 == -1 || A0C - j2 > j) {
                                                    mediaResource = null;
                                                    z2 = true;
                                                }
                                            }
                                        } else {
                                            mediaResource = null;
                                        }
                                    }
                                }
                                if (mediaResource2 == null) {
                                    while (true) {
                                        if (!abstractC27097DkO.hasNext()) {
                                            break;
                                        }
                                        mediaResource2 = (MediaResource) abstractC27097DkO.next();
                                        if (mediaResource2 != null) {
                                            long j3 = localMediaLoaderParams.A01;
                                            if (j3 != -1) {
                                                long j4 = mediaResource2.A06;
                                                if (j4 == -1 || A0C - j4 > j3) {
                                                    mediaResource2 = null;
                                                    z3 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (z2 && z3) {
                                    break loop0;
                                }
                                long j5 = mediaResource == null ? 0L : mediaResource.A06;
                                long j6 = mediaResource2 != null ? mediaResource2.A06 : 0L;
                                if (mediaResource == null || j5 < j6) {
                                    if (mediaResource2 != null && j6 >= j5) {
                                        i++;
                                        builder.add((Object) mediaResource2);
                                        mediaResource2 = null;
                                    }
                                    if (mediaResource == null || mediaResource2 != null) {
                                    }
                                } else {
                                    i++;
                                    builder.add((Object) mediaResource);
                                    mediaResource = null;
                                }
                                C85689dcQ c85689dcQ = c62396UiV.A01;
                                if (c85689dcQ != null && Arrays.binarySearch(c85689dcQ.A00, i) >= 0) {
                                    AbstractC213519w.A17(c62396UiV.A04).execute(new RunnableC63766VDe(fbUserSession, c62396UiV, localMediaLoaderParams, builder.build()));
                                }
                                if (mediaResource == null) {
                                }
                            }
                            break loop0;
                        }
                        C62396UiV.A00(it);
                        C62396UiV.A00(abstractC27097DkO);
                        return builder.build();
                    }
                }
                abstractC27097DkO = AbstractC213619x.A0I(RegularImmutableSet.A05);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                long A0C2 = AbstractC213719y.A0C(c62396UiV.A03);
                MediaResource mediaResource3 = null;
                MediaResource mediaResource22 = null;
                i = 0;
                boolean z22 = false;
                boolean z32 = false;
                loop0: while (true) {
                    if (it.hasNext()) {
                    }
                    while (i < localMediaLoaderParams.A00) {
                    }
                    break loop0;
                }
                C62396UiV.A00(it);
                C62396UiV.A00(abstractC27097DkO);
                return builder2.build();
            }
        }
        it = AbstractC213619x.A0I(RegularImmutableSet.A05);
        if (localMediaLoaderParams.A06) {
        }
        abstractC27097DkO = AbstractC213619x.A0I(RegularImmutableSet.A05);
        ImmutableList.Builder builder22 = ImmutableList.builder();
        long A0C22 = AbstractC213719y.A0C(c62396UiV.A03);
        MediaResource mediaResource32 = null;
        MediaResource mediaResource222 = null;
        i = 0;
        boolean z222 = false;
        boolean z322 = false;
        loop0: while (true) {
            if (it.hasNext()) {
            }
            while (i < localMediaLoaderParams.A00) {
            }
            break loop0;
        }
        C62396UiV.A00(it);
        C62396UiV.A00(abstractC27097DkO);
        return builder22.build();
    }
}
