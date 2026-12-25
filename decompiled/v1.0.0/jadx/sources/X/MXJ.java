package X;

import android.webkit.CookieManager;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.net.HttpCookie;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;
    public final Object A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXJ(CookieManager cookieManager, String str, List list, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A0B = str;
        this.A02 = list;
        this.A09 = function0;
        this.A0A = cookieManager;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new MXJ((ShareMomentViewModel) this.A01, this.A0B, (List) this.A09, (List) this.A0A, c4i3);
        }
        return new MXJ((CookieManager) this.A0A, this.A0B, (List) this.A02, c4i3, (Function0) this.A09);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXJ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x009e -> B:7:0x0018). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        ShareMomentViewModel shareMomentViewModel;
        String str;
        List list;
        List list2;
        String str2;
        Object A09;
        Throwable A00;
        Throwable A002;
        String host;
        Iterator it;
        String A0j;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                host = android.net.Uri.parse(this.A0B).getHost();
                if (host == null) {
                    throw AnonymousClass001.A0O();
                }
                it = ((List) this.A02).iterator();
                if (it.hasNext()) {
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                it = (Iterator) this.A04;
                host = (String) this.A03;
                AnonymousClass054.A01(obj);
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A09);
                    if (it.hasNext()) {
                        HttpCookie httpCookie = (HttpCookie) it.next();
                        AbstractC213519w.A1U(this.A09);
                        String domain = httpCookie.getDomain();
                        if (domain != null && (A0j = AbstractC27628Dw9.A0j(".", domain)) != null && !A0j.equals(host)) {
                            String A0c = C0PJ.A0c(".", A0j);
                            C65054Vlt.A13(host);
                            if (!host.endsWith(A0c)) {
                                throw AnonymousClass001.A0N();
                            }
                        }
                        String name = httpCookie.getName();
                        String value = httpCookie.getValue();
                        String domain2 = httpCookie.getDomain();
                        String A19 = C0PJ.A19(name, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, value, "; Path=/; Secure; HttpOnly; SameSite=Lax; Max-Age=600", domain2 != null ? C0PJ.A0c("; Domain=", domain2) : "");
                        CookieManager cookieManager = (CookieManager) this.A0A;
                        String str3 = this.A0B;
                        this.A03 = host;
                        this.A04 = it;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = A19;
                        this.A08 = cookieManager;
                        this.A01 = str3;
                        this.A00 = 1;
                        C1M9 A04 = C1G9.A04(this, 1);
                        cookieManager.setCookie(str3, A19, new C29518Fau(A04, 2));
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!AnonymousClass001.A1T(obj)) {
                            throw AbstractC213519w.A0g();
                        }
                    }
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                ShareMomentViewModel shareMomentViewModel2 = (ShareMomentViewModel) this.A01;
                obj2 = shareMomentViewModel2.A0K;
                if (obj2 == null) {
                    MomentRepositoryImpl momentRepositoryImpl = shareMomentViewModel2.A08;
                    String str4 = this.A0B;
                    String str5 = shareMomentViewModel2.A0E;
                    if (str5 == null) {
                        str5 = "Other";
                    }
                    String str6 = shareMomentViewModel2.A0H;
                    if (str6 == null) {
                        str6 = "";
                    }
                    List list3 = (List) this.A09;
                    this.A00 = 1;
                    obj2 = momentRepositoryImpl.A07(str4, str5, str6, null, list3, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                shareMomentViewModel = (ShareMomentViewModel) this.A01;
                str = this.A0B;
                list = (List) this.A09;
                list2 = (List) this.A0A;
                if (!(obj2 instanceof C04R)) {
                    str2 = (String) obj2;
                    MomentRepositoryImpl momentRepositoryImpl2 = shareMomentViewModel.A08;
                    this.A02 = null;
                    this.A03 = obj2;
                    this.A04 = shareMomentViewModel;
                    this.A05 = str;
                    this.A06 = list;
                    this.A07 = list2;
                    this.A08 = str2;
                    this.A00 = 2;
                    A09 = momentRepositoryImpl2.A09(str2, str, str2, this);
                    if (A09 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    if (!(A09 instanceof C04R)) {
                    }
                    A002 = C0BS.A00(A09);
                    if (A002 != null) {
                    }
                }
                ShareMomentViewModel shareMomentViewModel3 = (ShareMomentViewModel) this.A01;
                A00 = C0BS.A00(obj2);
                if (A00 != null) {
                }
            } else if (i2 != 1) {
                str2 = (String) this.A08;
                list2 = (List) this.A07;
                list = (List) this.A06;
                str = (String) this.A05;
                shareMomentViewModel = (ShareMomentViewModel) this.A04;
                obj2 = this.A03;
                A09 = AbstractC27618Dvy.A0j(obj, obj);
                if (!(A09 instanceof C04R)) {
                    SavedMoment savedMoment = (SavedMoment) A09;
                    shareMomentViewModel.A0G = savedMoment.A03;
                    LSZ.A00.GjZ(new C107486kmM(savedMoment, str, shareMomentViewModel.A0E, str2, shareMomentViewModel.A0F, shareMomentViewModel.A0I, list));
                    ShareMomentViewModel.A0B(shareMomentViewModel, list2);
                }
                A002 = C0BS.A00(A09);
                if (A002 != null) {
                    C43154Lti A0T = KDD.A0T(shareMomentViewModel.A06);
                    int i3 = shareMomentViewModel.A01;
                    String message = A002.getMessage();
                    if (message == null) {
                        message = "save_failed";
                    }
                    C43154Lti.A04(A0T, message, 475534037, i3);
                    InterfaceC23883BqS interfaceC23883BqS = shareMomentViewModel.A0a;
                    String message2 = A002.getMessage();
                    if (message2 == null) {
                        message2 = "Failed to save moment";
                    }
                    C41540KvP c41540KvP = new C41540KvP();
                    c41540KvP.A00 = message2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GXE(c41540KvP);
                }
                ShareMomentViewModel shareMomentViewModel32 = (ShareMomentViewModel) this.A01;
                A00 = C0BS.A00(obj2);
                if (A00 != null) {
                    C43154Lti A0T2 = KDD.A0T(shareMomentViewModel32.A06);
                    int i4 = shareMomentViewModel32.A01;
                    String message3 = A00.getMessage();
                    if (message3 == null) {
                        message3 = "collection_failed";
                    }
                    C43154Lti.A04(A0T2, message3, 475534037, i4);
                    InterfaceC23883BqS interfaceC23883BqS2 = shareMomentViewModel32.A0a;
                    String message4 = A00.getMessage();
                    if (message4 == null) {
                        message4 = "Failed to create collection";
                    }
                    C41540KvP c41540KvP2 = new C41540KvP();
                    c41540KvP2.A00 = message4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS2.GXE(c41540KvP2);
                }
            } else {
                obj2 = AbstractC27618Dvy.A0j(obj, obj);
            }
            if (!(obj2 instanceof C04R)) {
                obj2 = ((SavedMoment) obj2).A03;
            }
            shareMomentViewModel = (ShareMomentViewModel) this.A01;
            str = this.A0B;
            list = (List) this.A09;
            list2 = (List) this.A0A;
            if (!(obj2 instanceof C04R)) {
            }
            ShareMomentViewModel shareMomentViewModel322 = (ShareMomentViewModel) this.A01;
            A00 = C0BS.A00(obj2);
            if (A00 != null) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXJ(ShareMomentViewModel shareMomentViewModel, String str, List list, List list2, C4I3 c4i3) {
        super(2, c4i3);
        this.A01 = shareMomentViewModel;
        this.A0B = str;
        this.A09 = list;
        this.A0A = list2;
    }
}
