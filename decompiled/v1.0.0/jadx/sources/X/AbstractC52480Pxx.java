package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Pxx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52480Pxx {
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011e, code lost:
    
        if (r16 == false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, C130146gu c130146gu, XST xst, XST xst2, XST xst3, XST xst4, XST xst5, XST xst6, XST xst7, XST xst8, XST xst9, XST xst10, XST xst11, XST xst12, ImageAttachmentData imageAttachmentData, ThreadKey threadKey, C23653BmE c23653BmE, InterfaceC57432SVz interfaceC57432SVz, SW0 sw0, EnumC24039BtB enumC24039BtB, C52475Pxs c52475Pxs, C52497PyE c52497PyE, C52481Pxy c52481Pxy, C52496PyD c52496PyD, C52476Pxt c52476Pxt, C52474Pxr c52474Pxr, C23468Bib c23468Bib, MigColorScheme migColorScheme, C51122je c51122je, ExecutorService executorService, boolean z, boolean z2) {
        boolean z3;
        ListenableFuture listenableFuture;
        int i;
        Drawable colorDrawable;
        C51202jo c51202jo;
        int i2;
        int i3;
        ListenableFuture listenableFuture2;
        android.net.Uri uri;
        xst.A00 = threadKey;
        xst2.A00 = imageAttachmentData;
        xst4.A00 = Boolean.valueOf(z);
        xst5.A00 = migColorScheme;
        C52468Pxl.A09(fbUserSession, c130146gu, xst3, xst6, xst8, imageAttachmentData, c23653BmE, interfaceC57432SVz, sw0, enumC24039BtB, c52481Pxy, c23468Bib, executorService);
        MediaResource mediaResource = imageAttachmentData.A09;
        if (mediaResource == null || mediaResource.A0R != EnumC135206qh.A03) {
            z3 = false;
        } else {
            z3 = true;
            android.net.Uri uri2 = mediaResource.A0G;
            if (uri2 != null) {
                Resources resources = context.getResources();
                SettableFuture A0h = C5N9.A0h();
                ((BitmapUtil) AbstractC213519w.A0l(c52474Pxr.A00)).A05(C52474Pxr.A01, new C83245cs6(resources, A0h, 3), AbstractC166108Oq.A0K(uri2).A03());
                xst7.A00 = A0h;
                C1GT.A0I(c52497PyE, A0h, executorService);
                if (imageAttachmentData.A05 != null) {
                    xst11.A00 = null;
                    C51202jo c51202jo2 = (C51202jo) xst9.A00;
                    if (c51202jo2 == null) {
                        c51202jo2 = AbstractC166108Oq.A0H();
                    }
                    c51202jo2.A05(null);
                    xst9.A00 = c51202jo2;
                    C9C4 A00 = ((C9C2) AbstractC21971Cx.A06(fbUserSession, 65730)).A00(threadKey);
                    InterfaceC64471VcI interfaceC64471VcI = c23468Bib.A0B;
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI == null ? interfaceC64471VcI.BfK() : null;
                    C194789hu A002 = AbstractC194779ht.A00(context, imageAttachmentData.A06.A02);
                    ThreadSummary threadSummary = c23468Bib.A05;
                    A002.A04 = threadSummary != null ? threadSummary.A1U : null;
                    xst12.A00 = A00.CTI(fbUserSession, BfK, new C194799hv(A002), 0);
                    return;
                }
                Resources resources2 = context.getResources();
                if (mediaResource == null || (uri = mediaResource.A0F) == null) {
                    listenableFuture2 = C28141d1.A01;
                } else {
                    listenableFuture2 = C5N9.A0h();
                    C21571As A0K = AbstractC166108Oq.A0K(uri);
                    if (mediaResource.A00 > mediaResource.A04) {
                        A0K.A0C = new QOF(90);
                    }
                    ((BitmapUtil) AbstractC213519w.A0l(c52475Pxs.A00)).A05(C52475Pxs.A01, new C83245cs6(resources2, listenableFuture2, 2), A0K.A03());
                }
                xst7.A00 = listenableFuture2;
                C1GT.A0I(c52496PyD, listenableFuture2, executorService);
                C9C4 A003 = ((C9C2) AbstractC21971Cx.A06(fbUserSession, 65730)).A00(threadKey);
                InterfaceC64471VcI interfaceC64471VcI2 = c23468Bib.A0B;
                if (interfaceC64471VcI2 == null) {
                }
                C194789hu A0022 = AbstractC194779ht.A00(context, imageAttachmentData.A06.A02);
                ThreadSummary threadSummary2 = c23468Bib.A05;
                A0022.A04 = threadSummary2 != null ? threadSummary2.A1U : null;
                xst12.A00 = A003.CTI(fbUserSession, BfK, new C194799hv(A0022), 0);
                return;
            }
        }
        String str = imageAttachmentData.A0E;
        if (str == null || (i2 = imageAttachmentData.A03) == 0 || (i3 = imageAttachmentData.A02) == 0) {
            listenableFuture = C28141d1.A01;
        } else {
            float f = i2 / i3;
            C52485Py2 c52485Py2 = (C52485Py2) AbstractC213519w.A0l(c52476Pxt.A00);
            listenableFuture = C52485Py2.A00(fbUserSession, c52485Py2, str, c52485Py2.A03, f);
        }
        xst7.A00 = listenableFuture;
        C1GT.A0I(c52497PyE, listenableFuture, executorService);
        if (z2) {
            i = 2132345335;
        } else if (c51122je.A04(C0PC.A00) || c23653BmE.A05(c23468Bib)) {
            i = 2132542760;
        } else {
            colorDrawable = new ColorDrawable(migColorScheme.CVK());
            xst10.A00 = colorDrawable;
            c51202jo = (C51202jo) xst9.A00;
            if (c51202jo == null) {
                c51202jo = AbstractC166108Oq.A0H();
            }
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            c51202jo.A07(colorDrawable, interfaceC51212jp);
            c51202jo.A0a = true;
            c51202jo.A04(colorDrawable);
            c51202jo.A0E = interfaceC51212jp;
            c51202jo.A0Y = true;
            xst9.A00 = c51202jo;
        }
        colorDrawable = context.getDrawable(i);
        xst10.A00 = colorDrawable;
        c51202jo = (C51202jo) xst9.A00;
        if (c51202jo == null) {
        }
        InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
        c51202jo.A07(colorDrawable, interfaceC51212jp2);
        c51202jo.A0a = true;
        c51202jo.A04(colorDrawable);
        c51202jo.A0E = interfaceC51212jp2;
        c51202jo.A0Y = true;
        xst9.A00 = c51202jo;
    }
}
