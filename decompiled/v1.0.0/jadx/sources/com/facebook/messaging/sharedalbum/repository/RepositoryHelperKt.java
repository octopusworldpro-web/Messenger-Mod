package com.facebook.messaging.sharedalbum.repository;

import X.AbstractC003101y;
import X.AbstractC14770r8;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C143097Ch;
import X.C15700sj;
import X.C173388iI;
import X.C200839uj;
import X.C32486Gw3;
import X.C4I3;
import X.C4NB;
import X.C52190Pso;
import X.C54252QsY;
import X.C55278RUu;
import X.C56622RyO;
import X.C57223SLt;
import X.C57224SLu;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C99384wI;
import X.EnumC135206qh;
import X.EnumC167868Wo;
import X.EnumC23891Lj;
import X.EnumC53876Qm1;
import X.RC5;
import X.RIO;
import X.RunnableC57118SHm;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.msys.mci.Attachment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.io.Closeables;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RepositoryHelperKt {
    public static final Uri A00(Uri uri, FbUserSession fbUserSession, C143097Ch c143097Ch) {
        if (uri == null) {
            return null;
        }
        long A00 = C143097Ch.A00(uri);
        List<String> pathSegments = uri.getPathSegments();
        String A0w = pathSegments.size() >= 2 ? AbstractC213519w.A0w(pathSegments, 1) : null;
        String queryParameter = uri.getQueryParameter(TraceFieldType.ContentType);
        EnumC167868Wo A002 = EnumC167868Wo.A00(queryParameter != null ? Integer.valueOf(Integer.parseInt(queryParameter)) : null);
        if (A0w != null) {
            return c143097Ch.A03(fbUserSession, A002, A0w, null, A00);
        }
        return null;
    }

    public static final Attachment A01(Uri uri, C32486Gw3 c32486Gw3, Long l, String str, String str2, String str3, byte[] bArr, int i, int i2, int i3, long j, long j2) {
        byte[] bArr2 = bArr;
        C65054Vlt.A0v(uri);
        C65054Vlt.A0u(c32486Gw3);
        Attachment attachment = Attachment.$redex_init_class;
        Long A0j = AbstractC213519w.A0j(i3);
        Long valueOf = Long.valueOf(j);
        Long valueOf2 = Long.valueOf(j2);
        String obj = uri.toString();
        String obj2 = uri.toString();
        Long A0j2 = AbstractC213519w.A0j(i);
        Long A0j3 = AbstractC213519w.A0j(i2);
        if (bArr == null) {
            bArr2 = A08(uri, c32486Gw3);
        }
        Attachment attachment2 = new Attachment();
        attachment2.mNativeHolder = Attachment.initNativeHolder(str3, str3, A0j, str, valueOf, null, valueOf2, true, false, obj, str2, l, obj2, str2, null, A0j2, A0j3, null, null, null, null, null, null, null, null, null, null, null, null, null, bArr2, null, null, null, null, null, null, null, null, false, null, null, null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return attachment2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, C32486Gw3 c32486Gw3, C143097Ch c143097Ch, C55278RUu c55278RUu, Photo photo, C4I3 c4i3, int i) {
        C57224SLu c57224SLu;
        int i2;
        Uri A00;
        int i3 = i;
        C32486Gw3 c32486Gw32 = c32486Gw3;
        Photo photo2 = photo;
        if (c4i3 instanceof C57224SLu) {
            c57224SLu = (C57224SLu) c4i3;
            if (c57224SLu.$t == 5) {
                int i4 = c57224SLu.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c57224SLu.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = c57224SLu.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c57224SLu.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(photo2.A0I);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        A00 = A00(uri, fbUserSession, c143097Ch);
                        if (A00 == null) {
                            return null;
                        }
                        String A0u = AbstractC213519w.A0u(A00);
                        c57224SLu.A02 = photo2;
                        c57224SLu.A03 = null;
                        c57224SLu.A04 = c32486Gw32;
                        c57224SLu.A05 = A00;
                        c57224SLu.A00 = i3;
                        c57224SLu.A01 = 1;
                        obj = A03(c55278RUu, A0u, c57224SLu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c57224SLu.A00;
                        A00 = (Uri) c57224SLu.A05;
                        c32486Gw32 = (C32486Gw3) c57224SLu.A04;
                        photo2 = (Photo) c57224SLu.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C57822wX.A01(18192);
                    return A01(A00, c32486Gw32, C5N9.A0m(0L), null, photo2.A0G, AbstractC166108Oq.A0u(), (byte[]) obj, photo2.A02, photo2.A01, 2, 0L, i3);
                }
            }
        }
        c57224SLu = new C57224SLu(c4i3);
        Object obj2 = c57224SLu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c57224SLu.A01;
        if (i2 != 0) {
        }
        C57822wX.A01(18192);
        return A01(A00, c32486Gw32, C5N9.A0m(0L), null, photo2.A0G, AbstractC166108Oq.A0u(), (byte[]) obj2, photo2.A02, photo2.A01, 2, 0L, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C57223SLt) r7).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C55278RUu c55278RUu, String str, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        C54252QsY c54252QsY;
        ByteArrayOutputStream byteArrayOutputStream;
        Bitmap bitmap;
        boolean z = c4i3 instanceof C57223SLt;
        if (z) {
            c57223SLt = (C57223SLt) c4i3;
            int i2 = c57223SLt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c57223SLt.A04;
                Object obj2 = EnumC23891Lj.A02;
                i = c57223SLt.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Uri uri = null;
                    c57223SLt.A01 = null;
                    c57223SLt.A02 = null;
                    c57223SLt.A03 = null;
                    c57223SLt.A00 = 1;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    obj = uri == null ? null : c55278RUu.A02(AbstractC51771PlN.A0H(uri), c57223SLt);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c54252QsY = (C54252QsY) obj;
                byteArrayOutputStream = new ByteArrayOutputStream();
                if (c54252QsY != null && (bitmap = c54252QsY.A00) != null) {
                    AbstractC51772PlO.A0r(bitmap, byteArrayOutputStream);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                return byteArray;
            }
        }
        c57223SLt = new C57223SLt(c4i3);
        Object obj3 = c57223SLt.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        c54252QsY = (C54252QsY) obj3;
        byteArrayOutputStream = new ByteArrayOutputStream();
        if (c54252QsY != null) {
            AbstractC51772PlO.A0r(bitmap, byteArrayOutputStream);
        }
        byte[] byteArray2 = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray2);
        return byteArray2;
    }

    public static final List A04(MediaResourceList mediaResourceList, C32486Gw3 c32486Gw3, byte[] bArr) {
        boolean A1N = AbstractC213719y.A1N(0, mediaResourceList, c32486Gw3);
        Object obj = null;
        List list = mediaResourceList.A00;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            MediaResource mediaResource = (MediaResource) obj2;
            String str = mediaResource.A0s;
            long j = mediaResource.A07;
            Uri uri = mediaResource.A0H;
            String str2 = mediaResource.A0y;
            int i3 = mediaResource.A04;
            int i4 = mediaResource.A00;
            Long valueOf = Long.valueOf(mediaResource.A08);
            int A03 = C4NB.A03(mediaResource.A0R, 0);
            int i5 = A03 != 0 ? A03 != A1N ? 0 : 4 : 2;
            long j2 = i;
            if (obj == null) {
                obj = C57822wX.A01(18192);
            }
            A11.add(A01(uri, c32486Gw3, valueOf, str, str2, AbstractC166108Oq.A0u(), bArr, i3, i4, i5, j, j2));
            i = i2;
        }
        return A11;
    }

    public static final void A05(FbUserSession fbUserSession, RIO rio, C32486Gw3 c32486Gw3, MediaResource mediaResource, RC5 rc5, C143097Ch c143097Ch, Function1 function1) {
        File A00;
        C65054Vlt.A0y(rc5);
        Uri A002 = A00(mediaResource.A0H, fbUserSession, c143097Ch);
        if (A002 == null || (A00 = rio.A00(A002, C0PC.A00, "backing_file_copy", "video/mp4", ".tmp")) == null) {
            return;
        }
        ((ScheduledExecutorService) AbstractC213519w.A0l(rc5.A01)).schedule(new RunnableC57118SHm(A002, new C56622RyO(c32486Gw3, mediaResource, A00, function1), rc5, A00), 0L, TimeUnit.SECONDS);
    }

    public static final void A06(FbUserSession fbUserSession, RIO rio, C32486Gw3 c32486Gw3, RC5 rc5, C143097Ch c143097Ch, VideoAttachment videoAttachment, Function1 function1) {
        Uri uri;
        C65054Vlt.A14(videoAttachment);
        C65054Vlt.A0y(rc5);
        MediaResource mediaResource = videoAttachment.A0E;
        if (mediaResource == null || (uri = mediaResource.A0H) == null) {
            return;
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = uri;
        c200839uj.A08 = videoAttachment.A07;
        c200839uj.A00 = videoAttachment.A03;
        c200839uj.A04 = videoAttachment.A06;
        c200839uj.A0x = "video/mp4";
        c200839uj.A0R = EnumC135206qh.A0H;
        A05(fbUserSession, rio, c32486Gw3, AbstractC51768PlK.A0w(c200839uj), rc5, c143097Ch, function1);
    }

    public static final void A07(ThreadKey threadKey, C173388iI c173388iI, Function1 function1) {
        C65054Vlt.A13(threadKey);
        if (threadKey.A1l()) {
            function1.invoke(AbstractC166118Or.A0j(threadKey));
        } else {
            c173388iI.A01(C52190Pso.A00(function1, 46), threadKey.A01);
        }
    }

    public static final byte[] A08(Uri uri, C32486Gw3 c32486Gw3) {
        InputStream fileInputStream;
        try {
            if (EnumC53876Qm1.A00(uri).ordinal() == 1) {
                String path = uri.getPath();
                path.getClass();
                return C99384wI.A00(AnonymousClass001.A0F(path));
            }
            int ordinal = EnumC53876Qm1.A00(uri).ordinal();
            if (ordinal == 1) {
                String path2 = uri.getPath();
                path2.getClass();
                fileInputStream = new FileInputStream(path2);
            } else {
                if (ordinal != 0) {
                    throw AnonymousClass002.A0I(uri, "Unsupported scheme, uri: ");
                }
                fileInputStream = c32486Gw3.A01.openInputStream(uri);
                fileInputStream.getClass();
            }
            try {
                byte[] A00 = AbstractC14770r8.A00(fileInputStream, fileInputStream.available());
                Closeables.A01(fileInputStream);
                return A00;
            } catch (Throwable th) {
                Closeables.A01(fileInputStream);
                throw th;
            }
        } catch (IOException e) {
            C15700sj.A0J("SharedAlbumRepositoryHelper", "Failed to get bytes from uri", e);
            return null;
        }
    }
}
