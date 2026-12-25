package X;

import android.content.res.Configuration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VWh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64234VWh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64234VWh(AbstractC47884NuS abstractC47884NuS, InterfaceC50888PRc interfaceC50888PRc, int i) {
        super(2);
        this.$t = i;
        this.A02 = interfaceC50888PRc;
        this.A01 = abstractC47884NuS;
        this.A00 = null;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        C41984LJl c41984LJl;
        switch (this.$t) {
            case 0:
                List list = (List) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, list);
                C23J c23j = C1Yw.A02;
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0b());
                Number number = (Number) this.A02;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                Function1 function1 = (Function1) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    C61382U6y c61382U6y = (C61382U6y) AbstractC97614hKQ.A00.get(A07);
                    C23I c23i = C23I.A07;
                    if (number != null) {
                        z = true;
                        if (A07 == number.intValue()) {
                            A11.add(new C59919TYk(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c23i, c61382U6y, migColorScheme, function1, 60, 76, A07, 12, 7, z));
                        }
                    }
                    z = false;
                    A11.add(new C59919TYk(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c23i, c61382U6y, migColorScheme, function1, 60, 76, A07, 12, 7, z));
                }
                return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, A1V);
            case 1:
                C131366jS c131366jS = (C131366jS) obj;
                C02460Cn c02460Cn = (C02460Cn) obj2;
                boolean A1V2 = AbstractC213719y.A1V(c131366jS, c02460Cn);
                String str = (String) c02460Cn.first;
                File file = (File) c02460Cn.second;
                C46709NXr c46709NXr = (C46709NXr) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                OSg oSg = (OSg) this.A01;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(C46709NXr.A07(c131366jS, c46709NXr, str));
                android.net.Uri fromFile = android.net.Uri.fromFile(file);
                C65054Vlt.A0r(fromFile);
                A112.add(C46709NXr.A08(fromFile, fbUserSession, null, oSg.A01, oSg.A00));
                return new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, A1V2);
            case 2:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A03 = C46362aN.A03(j);
                int A01 = C46362aN.A01(j);
                if (A03 != A01) {
                    C1HM c1hm = (C1HM) ((Function1) this.A02).invoke(new AnonymousClass219(0, this.A00));
                    long A04 = AbstractC46372aO.A04(0, A01, 0);
                    C65054Vlt.A13(c1hm);
                    A01 = AbstractC57878Sfx.A08(c1hm, c2kw, A04);
                }
                return ((Function1) this.A01).invoke(AbstractC57878Sfx.A0X(C1Yw.A02, A01));
            case 3:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                QSH qsh = (QSH) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C13Y c13y = (C13Y) this.A01;
                C43342Ky A06 = QSH.A06(c13y, c2kw2, c46212Zw, qsh, false);
                if (!C46362aN.A07(j2) || !C46362aN.A06(j2)) {
                    return A06;
                }
                int A012 = C46362aN.A01(j2);
                long A042 = AbstractC46372aO.A04(A012, A012, 0);
                C65054Vlt.A13(A06);
                InterfaceC71424YiF A00 = AbstractC171728fP.A00(A06, c2kw2, A042);
                return (A00 == null || A00.getHeight() <= C46362aN.A00(j2)) ? A06 : QSH.A06(c13y, c2kw2, c46212Zw, qsh, true);
            case 4:
                C131366jS c131366jS2 = (C131366jS) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c131366jS2, 0);
                C59960TZz c59960TZz = (C59960TZz) this.A02;
                C25651We A0Q = AbstractC57875Sfu.A0Q((List) this.A01, A002);
                Object obj3 = this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                String str2 = ((LyricsEntry) c59960TZz.A03.get(A002)).A02;
                C23I c23i2 = C23I.A08;
                A113.add(AbstractC195649jK.A01(AbstractC23095Bad.A03(c23i2), null, null, A0Q, c131366jS2, C23K.A0T(AbstractC43162Ke.A0f(c23j3, C5N9.A0Z(C2LC.A0Q()), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A03))), new C64111VRn(obj3, A002, 2)), C2a0.A02, null, null, null, str2, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 2147482580, 255, C2LC.A0d(AbstractC23096Bae.A03(c23i2)), false, false, false));
                return new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
            case 5:
                int A003 = AnonymousClass001.A00(obj);
                InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj2;
                C60007Tak c60007Tak = (C60007Tak) this.A02;
                C62078Uaw c62078Uaw = c60007Tak.A05;
                if (c62078Uaw == null) {
                    return null;
                }
                String str3 = c60007Tak.A04.A04;
                android.net.Uri uri = (android.net.Uri) this.A00;
                android.net.Uri uri2 = (android.net.Uri) this.A01;
                C65054Vlt.A16(uri2);
                c62078Uaw.A0F(str3, A003, AbstractC54691R2m.A00(uri, uri2, interfaceC92287fZY));
                return Unit.INSTANCE;
            case 6:
                if (!AnonymousClass001.A1T(obj2) || (c41984LJl = (C41984LJl) this.A01) == null) {
                    return this.A00;
                }
                C41239Kpp c41239Kpp = (C41239Kpp) this.A02;
                C50765PMj c50765PMj = new C50765PMj(c41239Kpp, 51);
                CallerContext callerContext = C41239Kpp.A0C;
                return new C41094KnT(c41984LJl, c50765PMj, c41239Kpp.A05, 2132025665, true, false);
            case 7:
                C2KW c2kw3 = (C2KW) obj;
                long j3 = ((C46362aN) obj2).A00;
                C65054Vlt.A13(c2kw3);
                CallerContext callerContext2 = C41239Kpp.A0C;
                C1HM c1hm2 = (C1HM) this.A01;
                C1HM c1hm3 = (C1HM) this.A00;
                boolean A062 = C46362aN.A06(j3);
                int A004 = C46362aN.A00(j3);
                Configuration A0J = AbstractC57878Sfx.A0J(c2kw3);
                C65054Vlt.A0r(A0J);
                return C41239Kpp.A06(c1hm2, c1hm3, C41239Kpp.A08(A0J, c2kw3, A004, A062, ((C41239Kpp) this.A02).A09));
            case 8:
                C2KW c2kw4 = (C2KW) obj;
                C65054Vlt.A17(c2kw4, 0);
                AtomicInteger atomicInteger = (AtomicInteger) this.A01;
                if (atomicInteger.get() == -1) {
                    C1HM c1hm4 = (C1HM) this.A02;
                    long j4 = C46362aN.A01;
                    C65054Vlt.A13(c1hm4);
                    InterfaceC71424YiF A005 = AbstractC171728fP.A00(c1hm4, c2kw4, j4);
                    atomicInteger.compareAndSet(-1, (A005 != null ? A005.getHeight() : 0) / 2);
                }
                C2LP c2lp = C2LP.A02;
                Object obj4 = this.A02;
                Object obj5 = this.A00;
                C23J c23j4 = C1Yw.A02;
                ArrayList A0o = AbstractC166128Os.A0o(obj4);
                if (obj5 != null) {
                    A0o.add(obj5);
                }
                return new C43342Ky(c23j4, null, null, null, null, c2lp, null, null, A0o, false);
            case 9:
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                boolean A1V3 = AbstractC213719y.A1V(obj, c02460Cn2);
                int A043 = AbstractC45134MnD.A04(c02460Cn2);
                Object obj6 = c02460Cn2.second;
                C65054Vlt.A0r(obj6);
                U8V u8v = (U8V) obj6;
                String A0u = AbstractC213519w.A0u(u8v.A03);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                Number A0o2 = C5N9.A0o(A0u, (AbstractMap) c46212Zw2.getValue());
                boolean A10 = AnonymousClass002.A10(A0o2);
                RQY rqy = new RQY();
                android.net.Uri uri3 = u8v.A04;
                C65054Vlt.A17(uri3, A1V3 ? 1 : 0);
                rqy.A07 = uri3;
                rqy.A02 = u8v.A01;
                rqy.A00 = u8v.A00;
                rqy.A05 = u8v.A02;
                rqy.A0C = u8v.A06 ? "video/mp4" : "image/jpeg";
                rqy.A0F = A10;
                rqy.A01 = AbstractC45135MnE.A06(A0o2);
                GalleryMediaItem galleryMediaItem = new GalleryMediaItem(rqy);
                QSU qsu = (QSU) this.A02;
                ConcurrentHashMap concurrentHashMap = QSU.A0B;
                C3E7 c3e7 = qsu.A00;
                Object obj7 = null;
                if (c3e7 != null) {
                    UI6 ui6 = new UI6();
                    ui6.A00 = galleryMediaItem;
                    Object A006 = c3e7.A00(ui6);
                    if (A006 instanceof C1HM) {
                        obj7 = A006;
                    }
                }
                C23J c23j5 = C1Yw.A02;
                C1Yw A0T = C23K.A0T(c23j5, new SQ5(u8v, qsu, c46212Zw2, this.A01, A0u, A043, 2));
                ArrayList A114 = AnonymousClass001.A11();
                if (obj7 == null) {
                    obj7 = AbstractC166128Os.A0K(c23j5, A1V3);
                }
                return AbstractC166128Os.A0J(A0T, obj7, A114, A1V3);
            case 10:
            case 11:
            default:
                C65054Vlt.A13(obj);
                return OV0.A00((C1HM) ((C49938OtY) ((InterfaceC50888PRc) this.A02)).A02.invoke(obj, obj2), (AbstractC47884NuS) this.A01, C0PC.A0C);
            case 12:
                C65054Vlt.A13(obj);
                return OV0.A00((C1HM) ((C49938OtY) ((InterfaceC50888PRc) this.A02)).A02.invoke(obj, obj2), (AbstractC47884NuS) this.A01, C0PC.A0N);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64234VWh(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
