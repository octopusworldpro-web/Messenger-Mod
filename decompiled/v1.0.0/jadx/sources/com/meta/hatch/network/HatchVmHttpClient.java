package com.meta.hatch.network;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC25221Ty;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC71803Yog;
import X.AbstractC75279aOg;
import X.AbstractC86864Vx;
import X.AbstractC98174hZx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C008904r;
import X.C02460Cn;
import X.C0PJ;
import X.C110625fF;
import X.C1M9;
import X.C2MW;
import X.C30163Fqf;
import X.C31D;
import X.C3F1;
import X.C4I3;
import X.C4NA;
import X.C4Vr;
import X.C58792yF;
import X.C64121VRx;
import X.C65054Vlt;
import X.C72682ZFo;
import X.C72683ZFp;
import X.C74429aA9;
import X.C74465aAm;
import X.C75615aUJ;
import X.C75616aUK;
import X.C75702aVo;
import X.C76246ajw;
import X.C78841bb7;
import X.C78842bb8;
import X.C78843bb9;
import X.C78844bbA;
import X.C78845bbB;
import X.C80024bvt;
import X.C92366faw;
import X.C97137hAT;
import X.C98061hWo;
import X.EDN;
import X.EnumC23891Lj;
import X.EnumC86624Uq;
import X.ExecutorC79545bnM;
import X.F72;
import X.FKC;
import X.FVT;
import X.InterfaceC166078Ol;
import X.InterfaceC31762Gi8;
import X.InterfaceC81129cGJ;
import X.XS6;
import X.ZFk;
import android.net.Uri;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.tigon.TigonBodyProvider;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonRequestBuilder;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HatchVmHttpClient {
    public InterfaceC81129cGJ A00;
    public C97137hAT A01;
    public Executor A02;
    public C3F1 A03;

    public static final Object A00(C98061hWo c98061hWo, HatchVmHttpClient hatchVmHttpClient, C76246ajw c76246ajw, OutputStream outputStream, C4I3 c4i3, boolean z) {
        InterfaceC166078Ol interfaceC166078Ol = c98061hWo.A0F;
        if (interfaceC166078Ol.EPK()) {
            throw new EDN(null, null, "hatch.disconnected", null, null, null);
        }
        C02460Cn A01 = A01(c98061hWo, hatchVmHttpClient, c76246ajw);
        TigonRequest tigonRequest = (TigonRequest) A01.first;
        C74429aA9 c74429aA9 = (C74429aA9) A01.second;
        String str = tigonRequest.url;
        C65054Vlt.A13(str);
        Uri A07 = AbstractC003101y.A07(str);
        String host = A07 != null ? A07.getHost() : null;
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        AtomicReference A12 = AbstractC45134MnD.A12();
        C2MW c2mw = new C2MW();
        c2mw.element = -1;
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = C92366faw.A00;
        C110625fF c110625fF = new C110625fF();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        ZFk zFk = new ZFk(c98061hWo, hatchVmHttpClient, c76246ajw, outputStream, host, A12, c2mw, c110625fF, A1C, A1C2, A0u, z);
        try {
            InterfaceC81129cGJ interfaceC81129cGJ = hatchVmHttpClient.A00;
            TigonBodyProvider tigonBodyProvider = c74429aA9.A00;
            Executor A00 = AbstractC25221Ty.A00(hatchVmHttpClient.A03);
            ExecutorC79545bnM executorC79545bnM = new ExecutorC79545bnM();
            executorC79545bnM.A01 = A00;
            executorC79545bnM.A00 = new ArrayDeque();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            TigonRequestToken GF7 = interfaceC81129cGJ.GF7(tigonRequest, tigonBodyProvider, zFk, executorC79545bnM);
            A12.set(GF7);
            Set set = c98061hWo.A0B;
            set.add(GF7);
            if (interfaceC166078Ol.EPK() || !A0u.EMz() || A1C2.element != null) {
                set.remove(GF7);
                GF7.cancel();
            }
        } catch (Exception e) {
            if (A0u.EMz()) {
                A0u.resumeWith(AbstractC213519w.A1C(e));
            }
        }
        A0u.EMl(new C64121VRx(A12, c98061hWo, 41));
        return A0u.A0E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C02460Cn A01(C98061hWo c98061hWo, HatchVmHttpClient hatchVmHttpClient, C76246ajw c76246ajw) {
        String str;
        C72683ZFp c72683ZFp;
        C74429aA9 c74429aA9;
        F72 f72 = c98061hWo.A02;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AbstractC98174hZx.A00(f72, c76246ajw.A06));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0O();
        }
        Uri.Builder buildUpon = uri.buildUpon();
        Iterator A19 = AnonymousClass001.A19(c76246ajw.A09);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            buildUpon.appendQueryParameter(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        Iterator it = c76246ajw.A07.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            buildUpon.appendQueryParameter((String) A1B2.first, (String) A1B2.second);
        }
        String A0e = AbstractC27622Dw2.A0e(buildUpon);
        InterfaceC31762Gi8 interfaceC31762Gi8 = c76246ajw.A04;
        Integer num = null;
        if (interfaceC31762Gi8.equals(C30163Fqf.A00)) {
            c74429aA9 = new C74429aA9();
            c74429aA9.A00 = null;
            c74429aA9.A02 = null;
        } else {
            if (interfaceC31762Gi8 instanceof C78841bb7) {
                C78841bb7 c78841bb7 = (C78841bb7) interfaceC31762Gi8;
                byte[] bArr = c78841bb7.A01;
                Executor executor = hatchVmHttpClient.A02;
                TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
                C65054Vlt.A13(bArr);
                C65054Vlt.A14(executor);
                C72682ZFo c72682ZFo = new C72682ZFo();
                c72682ZFo.A02 = bArr;
                c72682ZFo.A01 = executor;
                c72682ZFo.A00 = new C75616aUK();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = c78841bb7.A00;
                num = Integer.valueOf(bArr.length);
                c72683ZFp = c72682ZFo;
            } else if (interfaceC31762Gi8 instanceof C78842bb8) {
                byte[] A1b = AbstractC27617Dvx.A1b(((C78842bb8) interfaceC31762Gi8).A00.toString());
                Executor executor2 = hatchVmHttpClient.A02;
                TigonXplatBodyProvider tigonXplatBodyProvider2 = TigonXplatBodyProvider.$redex_init_class;
                C65054Vlt.A13(A1b);
                C65054Vlt.A14(executor2);
                C72682ZFo c72682ZFo2 = new C72682ZFo();
                c72682ZFo2.A02 = A1b;
                c72682ZFo2.A01 = executor2;
                c72682ZFo2.A00 = new C75616aUK();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                num = Integer.valueOf(A1b.length);
                str = "application/json; charset=utf-8";
                c72683ZFp = c72682ZFo2;
            } else {
                if (!(interfaceC31762Gi8 instanceof C78843bb9)) {
                    throw AbstractC213519w.A1A();
                }
                C78843bb9 c78843bb9 = (C78843bb9) interfaceC31762Gi8;
                FKC fkc = FKC.A00;
                String A0P = AnonymousClass002.A0P(AbstractC27616Dvw.A00(365), C008904r.A00());
                List<C75615aUJ> list = c78843bb9.A01;
                int size = list.size();
                List<C75702aVo> list2 = c78843bb9.A00;
                ArrayList A12 = AnonymousClass001.A12(size + list2.size());
                FKC fkc2 = FKC.A00;
                long length = FKC.A01.length;
                long j = 0;
                for (C75615aUJ c75615aUJ : list) {
                    byte[] A00 = fkc2.A00(A0P, c75615aUJ.A00, null, "text/plain");
                    byte[] bArr2 = c75615aUJ.A01;
                    C65054Vlt.A13(A00);
                    C65054Vlt.A14(bArr2);
                    C78844bbA c78844bbA = new C78844bbA();
                    c78844bbA.A01 = A00;
                    c78844bbA.A00 = bArr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c78844bbA);
                    j += A00.length + bArr2.length + length;
                }
                for (C75702aVo c75702aVo : list2) {
                    byte[] A002 = fkc2.A00(A0P, c75702aVo.A03, c75702aVo.A02, c75702aVo.A01);
                    File file = c75702aVo.A00;
                    long length2 = file.length();
                    C65054Vlt.A13(A002);
                    C78845bbB c78845bbB = new C78845bbB();
                    c78845bbB.A02 = A002;
                    c78845bbB.A01 = file;
                    c78845bbB.A00 = length2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c78845bbB);
                    j += A002.length + length2 + length;
                }
                byte[] bytes = C0PJ.A0q("--", A0P, "--\r\n").getBytes(C31D.A01);
                String A0c = C0PJ.A0c(C4NA.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), A0P);
                C74465aAm c74465aAm = new C74465aAm();
                c74465aAm.A01 = A0c;
                c74465aAm.A00 = j + bytes.length;
                c74465aAm.A02 = A12;
                c74465aAm.A03 = bytes;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Executor executor3 = hatchVmHttpClient.A02;
                TigonXplatBodyProvider tigonXplatBodyProvider3 = TigonXplatBodyProvider.$redex_init_class;
                C65054Vlt.A14(executor3);
                C72683ZFp c72683ZFp2 = new C72683ZFp();
                c72683ZFp2.A01 = c74465aAm;
                c72683ZFp2.A03 = executor3;
                c72683ZFp2.A00 = 120000L;
                c72683ZFp2.A02 = new C75616aUK();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = c74465aAm.A01;
                c72683ZFp = c72683ZFp2;
            }
            c74429aA9 = new C74429aA9();
            c74429aA9.A00 = c72683ZFp;
            c74429aA9.A02 = str;
        }
        c74429aA9.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TreeMap A003 = C76246ajw.A00(f72, c76246ajw);
        String str2 = c74429aA9.A02;
        if (str2 != null) {
            A003.put(HttpRequestMultipart.CONTENT_TYPE, str2);
        }
        Integer num2 = c74429aA9.A01;
        if (num2 != null) {
            AbstractC166108Oq.A1P("Content-Length", A003, num2.intValue());
        }
        TigonRequestBuilder tigonRequestBuilder = new TigonRequestBuilder(c76246ajw.A03.name(), A0e);
        tigonRequestBuilder.requestCategory = EnumC86624Uq.A04;
        tigonRequestBuilder.setFriendlyNameAndTags(c76246ajw.A05, "", "HatchVmHttpClient");
        tigonRequestBuilder.setRequestTimeoutMS(c76246ajw.A02);
        tigonRequestBuilder.setIdleTimeoutMS(c76246ajw.A00);
        tigonRequestBuilder.retryable = c76246ajw.A0C;
        tigonRequestBuilder.addHeaders(A003);
        Long DIB = c98061hWo.A03.DIB();
        String str3 = XS6.A00;
        if (DIB != null) {
            TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
            group.setProperty(AbstractC75279aOg.A00, DIB.longValue(), true);
            tigonRequestBuilder.setPropertyGroup(C4Vr.A0B, group);
        }
        if (c76246ajw.A0D) {
            tigonRequestBuilder.setProperty(C4Vr.A0L, true, true);
        }
        if (!c76246ajw.A0B) {
            TigonPropertyContainer.Group group2 = new TigonPropertyContainer.Group();
            group2.setProperty(AbstractC86864Vx.A01, true, true);
            tigonRequestBuilder.setPropertyGroup(C4Vr.A0E, group2);
        }
        tigonRequestBuilder.setProperty(C4Vr.A0A, true, true);
        return C02460Cn.A00(tigonRequestBuilder.build(), c74429aA9);
    }

    public static final void A02(C98061hWo c98061hWo, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        TigonRequestToken tigonRequestToken;
        if (!AnonymousClass002.A14(atomicBoolean) || (tigonRequestToken = (TigonRequestToken) atomicReference.get()) == null) {
            return;
        }
        c98061hWo.A0B.remove(tigonRequestToken);
        tigonRequestToken.cancel();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C98061hWo c98061hWo, C76246ajw c76246ajw, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        ByteArrayOutputStream byteArrayOutputStream;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 16) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        c80024bvt.A01 = null;
                        c80024bvt.A02 = null;
                        c80024bvt.A03 = byteArrayOutputStream;
                        c80024bvt.A00 = 1;
                        obj = A00(c98061hWo, this, c76246ajw, byteArrayOutputStream, c80024bvt, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        byteArrayOutputStream = (ByteArrayOutputStream) c80024bvt.A03;
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    return new FVT(null, fvt.A02, AbstractC71803Yog.A1Y(byteArrayOutputStream), fvt.A00);
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 16);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj2;
        return new FVT(null, fvt2.A02, AbstractC71803Yog.A1Y(byteArrayOutputStream), fvt2.A00);
    }
}
