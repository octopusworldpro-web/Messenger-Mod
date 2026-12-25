package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dtH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86644dtH {
    public final FbUserSession A00;
    public final /* synthetic */ C83927d5z A01;

    public C86644dtH(FbUserSession fbUserSession, C83927d5z c83927d5z) {
        this.A01 = c83927d5z;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        FbUserSession fbUserSession;
        boolean z;
        UZ2 uz2;
        Context A07;
        C50748PLs c50748PLs;
        int i;
        InterfaceC91616fOM interfaceC91616fOM;
        C83927d5z c83927d5z = this.A01;
        MediaResourceList mediaResourceList = new MediaResourceList(AbstractC51768PlK.A15(c83927d5z.A0b.A0G));
        ThreadKey threadKey = c83927d5z.A0e;
        AbstractC06590Wk abstractC06590Wk = c83927d5z.A02;
        Long l = c83927d5z.A0k;
        if (threadKey == null) {
            return;
        }
        if (c83927d5z.A0j != C0PC.A01) {
            AbstractC213619x.A1O(c83927d5z.A0M);
            fbUserSession = this.A00;
            C52146Ps4.A00(EnumC53940QnB.COMPOSER_MEDIA_PICKER_ADD_BUTTON, EnumC53931Qn2.MEDIA_PICKER, fbUserSession, threadKey, "click", 0, 0L);
            List list = mediaResourceList.A00;
            boolean z2 = list instanceof Collection;
            if (!z2 || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0a(it).A03()) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z2 || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    } else if (C5N9.A0a(it2).A0R == EnumC135206qh.A0H) {
                        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(c83927d5z.A0N), 36316628548004752L)) {
                            z = true;
                        }
                    }
                }
                KE9 A04 = ((C72Y) AbstractC213519w.A0l(c83927d5z.A0E)).A04(C4NB.A07(c83927d5z));
                A04.A0M(z ? 2132041393 : 2132024583);
                A04.A04(z ? 2132041392 : 2132024582);
                A04.A08(DialogInterfaceOnClickListenerC87433eAJ.A00);
                A04.A0D(false);
                A04.A0E();
                return;
            }
            if (abstractC06590Wk == null) {
                return;
            }
            uz2 = (UZ2) AbstractC213519w.A0l(c83927d5z.A0J);
            A07 = C4NB.A07(c83927d5z);
            c50748PLs = new C50748PLs(9, abstractC06590Wk, c83927d5z, threadKey, mediaResourceList);
            i = 2;
        } else {
            if (l == null) {
                return;
            }
            if (c83927d5z.A0m || abstractC06590Wk == null) {
                AbstractC213619x.A1O(c83927d5z.A0M);
                FbUserSession fbUserSession2 = this.A00;
                long longValue = l.longValue();
                C52146Ps4.A00(EnumC53940QnB.COMPOSER_MEDIA_PICKER_ADD_BUTTON, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession2, threadKey, "click", mediaResourceList.A00.size(), longValue);
                ((UZ2) AbstractC213519w.A0l(c83927d5z.A0J)).A04(fbUserSession2, threadKey, mediaResourceList, new C57893SgD(c83927d5z, 1), longValue);
                C83927d5z.A04(c83927d5z);
                interfaceC91616fOM = c83927d5z.A0V;
                if (interfaceC91616fOM == null) {
                    interfaceC91616fOM.ABJ();
                    return;
                }
                return;
            }
            C85972dh5 c85972dh5 = c83927d5z.A0W;
            SwipeableMediaTrayContainerView.A01(c85972dh5.A00, c85972dh5.A01);
            uz2 = (UZ2) AbstractC213519w.A0l(c83927d5z.A0J);
            fbUserSession = this.A00;
            A07 = C4NB.A07(c83927d5z);
            c50748PLs = new C50748PLs(8, abstractC06590Wk, c83927d5z, threadKey, mediaResourceList);
            i = 0;
        }
        uz2.A02(A07, mediaResourceList, abstractC06590Wk, fbUserSession, threadKey, "MEDIA_PICKER", c50748PLs, new C57893SgD(c83927d5z, i));
        C83927d5z.A04(c83927d5z);
        interfaceC91616fOM = c83927d5z.A0V;
        if (interfaceC91616fOM == null) {
        }
    }

    public void A01() {
        ReqContext A03 = C02470Co.A03("SwipeableMediaTrayPhotoGalleryFragment", 0);
        C83927d5z c83927d5z = this.A01;
        try {
            C82360cc7 c82360cc7 = c83927d5z.A0b;
            if (!AbstractC51768PlK.A15(c82360cc7.A0G).isEmpty()) {
                C83927d5z.A03(this.A00, c83927d5z, (MediaResource) AbstractC213619x.A0V(AbstractC51768PlK.A15(c82360cc7.A0G), 0));
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (r7.A0L == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02() {
        boolean z;
        C83927d5z c83927d5z = this.A01;
        FbUserSession fbUserSession = this.A00;
        ImmutableList A15 = AbstractC51768PlK.A15(c83927d5z.A0b.A0G);
        ReqContext A03 = C02470Co.A03("SwipeableMediaTrayPhotoGalleryFragment", 0);
        try {
            InterfaceC91762fQv interfaceC91762fQv = c83927d5z.A0a;
            if (interfaceC91762fQv != null && !A15.isEmpty()) {
                DMX.A00((DMX) AbstractC213519w.A0l(c83927d5z.A0H)).markerStart(5505172);
                C87016e0P c87016e0P = c83927d5z.A0Y;
                boolean z2 = c87016e0P.A0J;
                InterfaceC91616fOM interfaceC91616fOM = c83927d5z.A0V;
                if (interfaceC91616fOM == null || interfaceC91616fOM.EO2()) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A15);
                    while (A0I.hasNext()) {
                        MediaResource A0a = C5N9.A0a(A0I);
                        C200839uj A00 = C200839uj.A00();
                        C65054Vlt.A16(A0a);
                        A00.A02(A0a);
                        A00.A0Z = C83927d5z.A0t;
                        A00.A0Q = z2 ? EnumC200899ur.A04 : EnumC200899ur.A03;
                        builder.add((Object) AbstractC51768PlK.A0w(A00));
                    }
                    A15 = AbstractC61853Ay.A00(builder);
                }
                if (((C91Q) C57822wX.A01(65661)).A00(fbUserSession)) {
                    if (c87016e0P.A0J) {
                        z = true;
                        if (!c87016e0P.A0L) {
                        }
                        A7O.A00(z);
                    }
                    z = false;
                    A7O.A00(z);
                }
                interfaceC91762fQv.FdF(A15);
                MediaResourceSendSource mediaResourceSendSource = C5N9.A0b(A15, 0).A0Z;
                int size = A15.size();
                boolean ECl = interfaceC91762fQv.ECl();
                boolean A002 = ((C183398zz) AbstractC213519w.A0l(c83927d5z.A0A)).A00(fbUserSession, c83927d5z.A0e);
                ((C37511wT) AbstractC213519w.A0l(c83927d5z.A0B)).A00("Send media", C0PC.A0N);
                if (c83927d5z.A0l != null) {
                    AbstractC213619x.A1O(c83927d5z.A0C);
                    C203059z0.A03(fbUserSession, null, Boolean.valueOf(ECl), Boolean.valueOf(A002), c83927d5z.A0l, mediaResourceSendSource.toString(), size);
                }
                C83927d5z.A04(c83927d5z);
                InterfaceC91616fOM interfaceC91616fOM2 = c83927d5z.A0V;
                if (interfaceC91616fOM2 != null) {
                    interfaceC91616fOM2.ABJ();
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
