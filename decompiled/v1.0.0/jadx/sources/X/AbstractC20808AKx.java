package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.filesharing.composer.FileShareCreation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.filesharing.events.FileShareDownload;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileNotFoundException;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.AKx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20808AKx {
    public static final void A00(FbUserSession fbUserSession, C92C c92c, ThreadKey threadKey, C1417576e c1417576e, BUW buw) {
        AbstractC166118Or.A1M(c1417576e, buw, fbUserSession);
        C65054Vlt.A0y(threadKey);
        if (!c92c.A02.isEmpty()) {
            C189219Uz.A03(c1417576e, new RequestPermissionsEvent(C92C.class));
        } else {
            C1844194u.A03(c1417576e.A00, fbUserSession, EnumC1844394w.A03, (C1844194u) C57822wX.A01(65691), new C23908Bqr(3, fbUserSession, threadKey, c1417576e, buw));
        }
    }

    public static final void A01(FbUserSession fbUserSession, C1417576e c1417576e, FileShareDownload fileShareDownload, BRS brs, int i) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        String A0u = AbstractC166108Oq.A0u();
        String AzS = brs != null ? brs.AzS(i) : null;
        AQ4 aq4 = new AQ4();
        aq4.A07 = "file";
        aq4.A08 = "composer_input_content";
        aq4.A05(C3B9.A0O(A0u));
        AbstractC166128Os.A14(c1417576e, aq4, A0u.hashCode());
        C57822wX.A01(17241);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320090290929334L)) {
            MediaResource mediaResource = fileShareDownload.A00;
            C55037RHi c55037RHi = new C55037RHi(c1417576e.A00);
            C65054Vlt.A14(mediaResource);
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.add((Object) mediaResource);
            ListenableFuture A01 = ((RKU) AbstractC213519w.A0o(c55037RHi.A01)).A01(fbUserSession, null, AbstractC61853Ay.A00(builder));
            Executor A16 = C5N9.A16(17898);
            C65054Vlt.A0r(A16);
            C2R7.A02(A01, A16, new SPo(fbUserSession, c55037RHi, c1417576e, AzS, A0u), C5N9.A1E(24));
            return;
        }
        C55037RHi c55037RHi2 = new C55037RHi(c1417576e.A00);
        MediaResource mediaResource2 = fileShareDownload.A00;
        C65054Vlt.A14(mediaResource2);
        try {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            builder2.add((Object) mediaResource2);
            List list = (List) ((RKU) AbstractC213519w.A0o(c55037RHi2.A01)).A01(fbUserSession, null, AbstractC61853Ay.A00(builder2)).get();
            if (list != null) {
                C0K0 A00 = c55037RHi2.A00(fbUserSession, (MediaResource) list.get(0));
                if (A00 != null) {
                    A05(A00, mediaResource2, c1417576e, AzS, A0u);
                }
            }
        } catch (Exception unused) {
        }
    }

    @NeverInline
    public static final void A02(C92C c92c, InterfaceC80773c9o interfaceC80773c9o) {
        if (c92c.A06) {
            return;
        }
        BFC bfc = new BFC(c92c);
        bfc.A06 = true;
        interfaceC80773c9o.GFU(new C92C(bfc));
    }

    @NeverInline
    public static final void A03(C92C c92c, InterfaceC80773c9o interfaceC80773c9o, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent) {
        C65054Vlt.A14(interfaceC80773c9o);
        if (!c92c.A06 || c92c.A07 == drawerExpandStatusChangedEvent.isExpanded) {
            return;
        }
        BFC bfc = new BFC(c92c);
        bfc.A07 = drawerExpandStatusChangedEvent.isExpanded;
        interfaceC80773c9o.GFU(new C92C(bfc));
    }

    public static final void A04(C92C c92c, C1417576e c1417576e, PermissionsGrantedEvent permissionsGrantedEvent) {
        C65054Vlt.A13(c1417576e);
        if (permissionsGrantedEvent.A00.getName().equals(C1RH.A00(C92C.class)) && c92c.A02.isEmpty()) {
            C189219Uz.A03(c1417576e, new FileShareCreation(c92c.getClass()));
        }
    }

    public static final void A05(C0K0 c0k0, MediaResource mediaResource, C1417576e c1417576e, String str, String str2) {
        android.net.Uri fromFile = android.net.Uri.fromFile(c0k0);
        C65054Vlt.A0r(fromFile);
        B1I b1i = new B1I();
        b1i.A00 = fromFile;
        b1i.A02 = c0k0.getName();
        b1i.A01 = mediaResource.A0y;
        b1i.A0A = str2;
        b1i.A09 = str;
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(b1i, "unknown"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (r15 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(ActivityResultEvent activityResultEvent, C1417576e c1417576e, BUW buw, Long l) {
        Intent intent;
        android.net.Uri data;
        Long l2;
        AssetFileDescriptor openAssetFileDescriptor;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(buw);
        if (activityResultEvent.A01 != -1 || activityResultEvent.A00 != buw.DET() || (intent = activityResultEvent.A02) == null || (data = intent.getData()) == null) {
            return;
        }
        long A0A = AbstractC166128Os.A0A(l) * 1048576;
        Context context = c1417576e.A00;
        if (A0A >= 0) {
            try {
                openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(data, "r");
            } catch (FileNotFoundException | RuntimeException unused) {
            }
            try {
                if (openAssetFileDescriptor != null) {
                    try {
                        if (openAssetFileDescriptor.getLength() >= 0) {
                            l2 = Long.valueOf(openAssetFileDescriptor.getLength());
                            openAssetFileDescriptor.close();
                            if (l2.longValue() > A0A) {
                                long longValue = l != null ? l.longValue() : -1L;
                                KE9 A04 = new C72Y().A04(context);
                                A04.A0M(2132023922);
                                A04.A0K(AbstractC213719y.A0o(context, Long.valueOf(longValue), 2132023921));
                                A04.A08(null);
                                A04.A0D(false);
                                A04.A0E();
                                return;
                            }
                        } else {
                            openAssetFileDescriptor.close();
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(openAssetFileDescriptor, th);
                            throw th2;
                        }
                    }
                }
                Cursor A01 = C0Ac.A01(context.getContentResolver(), data, null, null, new String[]{"_size"}, null, -1093870522);
                if (A01 != null) {
                    try {
                        int columnIndex = A01.getColumnIndex("_size");
                        if (columnIndex >= 0 && A01.moveToFirst() && !A01.isNull(columnIndex)) {
                            l2 = Long.valueOf(A01.getLong(columnIndex));
                        }
                        A01.close();
                    } finally {
                    }
                }
            } catch (RuntimeException unused2) {
            }
            l2 = null;
        }
        String type = context.getApplicationContext().getContentResolver().getType(data);
        if (type == null) {
            type = "";
        }
        C200839uj A00 = C200839uj.A00();
        A00.A0H = data;
        A00.A0R = EnumC135206qh.A0A;
        A00.A0x = type;
        MediaResource mediaResource = new MediaResource(A00);
        FileShareDownload fileShareDownload = new FileShareDownload();
        fileShareDownload.A00 = mediaResource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, fileShareDownload);
    }

    public static final boolean A07(C92C c92c, ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o) {
        if (!c92c.A06 || (activateEvent instanceof FileShareCreation)) {
            return false;
        }
        BFC bfc = new BFC(c92c);
        bfc.A06 = false;
        interfaceC80773c9o.GFU(new C92C(bfc));
        return true;
    }
}
