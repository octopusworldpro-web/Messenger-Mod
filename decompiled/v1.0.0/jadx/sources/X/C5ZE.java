package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ZE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZE implements PUW {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C5ZE(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    public static final void A00(android.net.Uri uri, C5ZE c5ze, Photo photo, Long l, String str, boolean z, boolean z2) {
        String obj;
        ThreadKey threadKey = c5ze.A01;
        if (threadKey.A1A()) {
            android.net.Uri build = uri.buildUpon().appendQueryParameter("rl", String.valueOf(2)).build();
            C65054Vlt.A0r(build);
            obj = build.toString();
        } else {
            obj = uri.toString();
        }
        C65054Vlt.A16(obj);
        A02(c5ze, photo, l, null, str, obj, threadKey.A0x(), z, false, z2);
    }

    public static final void A01(CallerContext callerContext, C5ZE c5ze, String str) {
        C602933c A03 = C21571As.A00(AbstractC003101y.A04(str)).A03();
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
        interfaceC57531Sa6.Aw3(A03, callerContext).GgV(new Q7Y(c5ze, A03, 3), C5N9.A16(17932));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (((X.C4K8) X.AbstractC21971Cx.A05(r28.A00, 16545)).EVX(r11) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x00ff, code lost:
    
        if (r10 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007f, code lost:
    
        if (r1 == r30.longValue()) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b7, code lost:
    
        if (r7.A00.containsKey(r3) != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C5ZE c5ze, Photo photo, Long l, Long l2, String str, String str2, long j, boolean z, boolean z2, boolean z3) {
        ThreadKey threadKey;
        String str3;
        java.util.Map map;
        boolean z4;
        Long A0O;
        boolean contains;
        ThreadKey threadKey2 = c5ze.A01;
        boolean A1A = threadKey2.A1A();
        if (z3 && A1A) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(photo.A0I);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            threadKey = (uri == null || C143097Ch.A00(uri) <= 0) ? threadKey2 : null;
        }
        if (threadKey == null || (str3 = photo.A0F) == null) {
            str3 = str;
        }
        if (A1A && threadKey == null && (l == null || l.longValue() <= 0)) {
            return;
        }
        if (z3 && A1A && threadKey == null && ((C4K8) AbstractC21971Cx.A05(c5ze.A00, 16545)).EVX(threadKey2)) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(photo.A0I);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                long A00 = C143097Ch.A00(uri2);
                if (A00 > 0) {
                    if (l != null) {
                    }
                }
            }
            C15700sj.A0F("MessengerOnDeviceMediaInferencingManager", "Skipping E2EE media whose pk is not a TAM attachment pk");
            return;
        }
        if (str3 == null || str3.length() == 0) {
            return;
        }
        String str4 = str2 == null ? z2 ? photo.A0I : photo.A0M : str2;
        FbUserSession fbUserSession = c5ze.A00;
        C612938b c612938b = (C612938b) AbstractC21971Cx.A06(fbUserSession, 18266);
        synchronized (c612938b) {
            C65054Vlt.A13(str4);
            map = c612938b.A01;
            z4 = map.containsKey(str4);
        }
        if (!z4) {
            int i = photo.A00;
            if (i == 2) {
                return;
            }
            if (i == 4) {
                if (threadKey == null) {
                    return;
                }
                synchronized (c612938b) {
                    contains = c612938b.A03.contains(str4);
                }
                if (contains) {
                    return;
                }
            }
            if (photo.A0F == null && photo.A0I.length() == 0 && l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(photo.A0M);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri3 != null && C143097Ch.A00(uri3) == longValue && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365919548545L)) {
                        if (str == null || (A0O = C3B9.A0O(str)) == null) {
                            return;
                        }
                        ((C173388iI) AbstractC21971Cx.A05(fbUserSession, 65859)).A07(new C56487Rvu(c5ze, c612938b, photo, l, str, str2, str4, j, z, z2, z3), A0O.longValue());
                        return;
                    }
                }
            }
            String str5 = photo.A0D;
            Long l3 = l;
            if (threadKey != null) {
                l3 = l2;
            }
            C65054Vlt.A0v(str5);
            C85182dU3 c85182dU3 = new C85182dU3();
            c85182dU3.A00 = j;
            c85182dU3.A04 = str3;
            c85182dU3.A03 = str5;
            c85182dU3.A02 = l3;
            c85182dU3.A06 = z;
            c85182dU3.A05 = A1A;
            c85182dU3.A01 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (c612938b) {
                map.put(str4, c85182dU3);
            }
            if (i != 1 && i != 4 && !z) {
                if (threadKey != null) {
                    ((C26073D1v) AbstractC21971Cx.A07(fbUserSession, 1, 82894)).A00(threadKey, str3, 1);
                } else if (!A1A) {
                    ((AON) AbstractC21971Cx.A07(fbUserSession, 1, 66799)).A02(null, str3, str5, 1, j);
                } else if (l != null) {
                    ((C28N) AbstractC21971Cx.A07(fbUserSession, 1, 17281)).A0M(null, 1, l.longValue());
                }
            }
        } else if (!c612938b.A02(str4)) {
            return;
        }
        String str6 = photo.A0L;
        if (str6 != null && z && z3 && A1A && ((C4K8) AbstractC21971Cx.A05(fbUserSession, 16545)).EVX(threadKey2)) {
            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
            android.net.Uri uri4 = null;
            try {
                uri4 = AbstractC003101y.A04(str6);
            } catch (SecurityException | UnsupportedOperationException unused4) {
            }
            if (interfaceC57531Sa6.ETh(uri4)) {
                A01(CallerContext.A0A("MessengerOnDeviceMediaInferencingManager"), c5ze, str4);
            }
        }
    }

    public static final boolean A03(C5ZE c5ze, Long l, int i, boolean z) {
        if (!z && l != null) {
            long longValue = l.longValue();
            FbUserSession fbUserSession = c5ze.A00;
            if (longValue >= C110265eT.A00(fbUserSession) || i == 1) {
                return C110265eT.A01(fbUserSession);
            }
        }
        return false;
    }

    public void A04(CallerContext callerContext, Long l, Object obj, boolean z) {
        String str;
        boolean z2;
        int i;
        String str2;
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        C85182dU3 c85182dU3;
        if (obj instanceof MediaMessageItem) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
            str = mediaMessageItem.CT5();
            if (str == null) {
                return;
            }
            MediaResource CTT = mediaMessageItem.CTT();
            z2 = CTT.A03();
            i = mediaMessageItem.CFu();
            str2 = AbstractC213519w.A0u(CTT.A0H);
        } else {
            if (!(obj instanceof Photo)) {
                return;
            }
            Photo photo = (Photo) obj;
            str = photo.A0D;
            z2 = photo.A0P;
            i = photo.A00;
            str2 = photo.A0I;
        }
        if (z || (enumC44612Qh = (threadKey = this.A01).A07) == null || !AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh)) || i == 2 || i == 4 || !A03(this, l, i, z2)) {
            return;
        }
        if (threadKey.A1A()) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                return;
            }
            android.net.Uri build = uri.buildUpon().appendQueryParameter("rl", String.valueOf(2)).build();
            C65054Vlt.A0r(build);
            str2 = build.toString();
        }
        C65054Vlt.A16(str2);
        C612938b c612938b = (C612938b) AbstractC21971Cx.A06(this.A00, 18266);
        if (c612938b.A02(str2)) {
            synchronized (c612938b) {
                c85182dU3 = (C85182dU3) c612938b.A01.get(str2);
            }
            if (C65054Vlt.areEqual(c85182dU3 != null ? c85182dU3.A03 : null, str)) {
                A01(callerContext, this, str2);
            }
        }
    }

    @Override // X.PUW
    public void Emy(Long l, Long l2, Object obj, String str, boolean z) {
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A17(obj, 0);
        if ((obj instanceof Photo) && (enumC44612Qh = (threadKey = this.A01).A07) != null && AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh))) {
            Photo photo = (Photo) obj;
            if (A03(this, l2, photo.A00, photo.A0P)) {
                A02(this, photo, l, null, str, null, threadKey.A0x(), z, false, true);
            }
        }
    }

    @Override // X.PUW
    public void Emz(Long l, String str, List list, java.util.Map map, boolean z) {
        C65054Vlt.A17(list, 0);
        ThreadKey threadKey = this.A01;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == null || !AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh))) {
            return;
        }
        long A0x = threadKey.A0x();
        if (map != null && map.size() != 0) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A03(this, l, ((Photo) A1B.getValue()).A00, ((Photo) A1B.getValue()).A0P)) {
                    A02(this, (Photo) A1B.getValue(), (Long) A1B.getKey(), null, str, null, A0x, z, false, true);
                }
            }
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Photo photo = (Photo) it.next();
            if (photo != null) {
                if (A03(this, l, photo.A00, photo.A0P)) {
                    A02(this, photo, null, null, str, null, A0x, z, false, true);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r1 == null) goto L16;
     */
    @Override // X.PUW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EnF(CallerContext callerContext, Photo photo, Long l) {
        C85182dU3 c85182dU3;
        boolean z;
        C65054Vlt.A14(callerContext);
        EnumC44612Qh enumC44612Qh = this.A01.A07;
        if (enumC44612Qh == null || !AbstractC115945pA.A06(ThreadKey.A00(enumC44612Qh))) {
            return;
        }
        C612938b c612938b = (C612938b) AbstractC21971Cx.A06(this.A00, 18266);
        int i = photo.A00;
        if (i != 2) {
            if (i == 4) {
                String str = photo.A0M;
                synchronized (c612938b) {
                    C65054Vlt.A13(str);
                    C85182dU3 c85182dU32 = (C85182dU3) c612938b.A01.get(str);
                    if (c85182dU32 != null) {
                        ThreadKey threadKey = c85182dU32.A01;
                        z = true;
                    }
                    z = false;
                }
                if (!z) {
                    return;
                }
            }
            if (A03(this, l, i, photo.A0P)) {
                String str2 = photo.A0M;
                if (c612938b.A02(str2)) {
                    synchronized (c612938b) {
                        c85182dU3 = (C85182dU3) c612938b.A01.get(str2);
                    }
                    if (C65054Vlt.areEqual(c85182dU3 != null ? c85182dU3.A03 : null, photo.A0D)) {
                        A01(callerContext, this, str2);
                    }
                }
            }
        }
    }
}
