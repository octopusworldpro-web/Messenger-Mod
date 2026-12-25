package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.MtQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45485MtQ extends AndroidViewModel {
    public C5V5 A00;
    public FbUserSession A01;
    public OYa A02;
    public EnumC95009gVY A03;
    public MsgrQuicksnapAudienceList A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public java.util.Set A0A;
    public C3F6 A0B;
    public InterfaceC23883BqS A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public List A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final InterfaceC23883BqS A0U;
    public final InterfaceC23883BqS A0V;
    public final InterfaceC23883BqS A0W;
    public final InterfaceC23883BqS A0X;
    public final InterfaceC23883BqS A0Y;
    public final InterfaceC23883BqS A0Z;
    public final InterfaceC23883BqS A0a;
    public final InterfaceC23883BqS A0b;
    public final InterfaceC27615Dvv A0c;
    public final InterfaceC27615Dvv A0d;
    public final InterfaceC27615Dvv A0e;
    public final InterfaceC27615Dvv A0f;
    public volatile String A0g;
    public volatile java.util.Set A0h;
    public volatile boolean A0i;
    public volatile boolean A0j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45485MtQ(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        this.A0L = C57762wR.A00(262967);
        this.A0N = C57762wR.A00(66473);
        this.A0M = AbstractC45134MnD.A0I();
        Integer num = C0PC.A0C;
        this.A0O = C0T0.A00(num, new C45342Mqn(this, 35));
        this.A0Q = C0T0.A00(num, new C45342Mqn(this, 37));
        this.A0P = C0T0.A00(num, new C45342Mqn(this, 36));
        this.A0S = C0T0.A00(num, new C45342Mqn(this, 38));
        this.A0T = C0T0.A00(num, new C45342Mqn(this, 39));
        this.A03 = EnumC95009gVY.A02;
        C92365fav c92365fav = C92365fav.A00;
        this.A09 = c92365fav;
        this.A0R = C0T0.A00(num, new C50774PMs(application, this, 10));
        this.A0a = C3DZ.A00(null);
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A00 = C3DZ.A00(c92368fay);
        this.A0U = A00;
        this.A0c = AbstractC27617Dvx.A0v(A00);
        C62403Db A002 = C3DZ.A00(c92368fay);
        this.A0V = A002;
        this.A0f = AbstractC27617Dvx.A0v(A002);
        C62403Db A17 = AbstractC23093Bab.A17(new OYa(EnumC47525NoS.A06, EnumC47533Noa.A06, "", "", "", "", c92365fav, 0, false, false, false, false, false, false, false));
        this.A0Z = A17;
        this.A0d = AbstractC27617Dvx.A0v(A17);
        this.A0K = c92368fay;
        this.A0h = c92365fav;
        this.A0b = C3DZ.A00(c92365fav);
        this.A0X = C3DZ.A00(null);
        this.A0W = C3DZ.A00(null);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A0Y = A19;
        this.A0e = AbstractC27617Dvx.A0v(A19);
    }

    public static final C46810Naj A00(MsgrQuicksnapAudience msgrQuicksnapAudience, java.util.Set set) {
        String str = msgrQuicksnapAudience.A00;
        String str2 = msgrQuicksnapAudience.A01;
        if (str2 == null) {
            str2 = "";
        }
        return new C46810Naj(C0PC.A00, str, str2, msgrQuicksnapAudience.A02, set.contains(str), msgrQuicksnapAudience.A05, false, false);
    }

    public static OYa A01(MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment) {
        return (OYa) MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment).A0d.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (X.AbstractC48939OaG.A02(r33) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bf, code lost:
    
        if (X.AbstractC48939OaG.A02(r33) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
    
        if (r3 != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8 A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0157 A[Catch: all -> 0x015c, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e7 A[Catch: all -> 0x015c, TryCatch #0 {, blocks: (B:6:0x0006, B:14:0x0021, B:16:0x0026, B:17:0x0028, B:18:0x0036, B:20:0x003c, B:27:0x004b, B:23:0x004f, B:30:0x0070, B:32:0x00ae, B:34:0x00b6, B:36:0x00ba, B:38:0x00c2, B:42:0x00d4, B:44:0x00d8, B:45:0x00da, B:47:0x00de, B:50:0x00ec, B:51:0x0135, B:53:0x0157, B:58:0x00e7, B:62:0x0053, B:63:0x005d, B:65:0x0063, B:67:0x0067, B:73:0x0116, B:74:0x0106, B:75:0x0017), top: B:5:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A02(FbUserSession fbUserSession, EnumC47525NoS enumC47525NoS, C45485MtQ c45485MtQ, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        java.util.Set set2;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2;
        OYa oYa;
        List list;
        boolean z6;
        synchronized (c45485MtQ) {
            if (z5) {
                c45485MtQ.A0C = null;
                c45485MtQ.A0h = C92365fav.A00;
                c45485MtQ.A0K = C92368fay.A00;
            }
            if (msgrQuicksnapAudienceList == null) {
                set2 = C92365fav.A00;
            } else if (msgrQuicksnapAudienceList.A0B) {
                set2 = C92365fav.A00;
                List list2 = msgrQuicksnapAudienceList.A05;
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (set2.contains(((MsgrQuicksnapAudience) obj).A00)) {
                        A11.add(obj);
                    } else {
                        A112.add(obj);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
                String str = msgrQuicksnapAudienceList.A03;
                String str2 = msgrQuicksnapAudienceList.A01;
                String str3 = msgrQuicksnapAudienceList.A04;
                boolean z7 = msgrQuicksnapAudienceList.A07;
                boolean z8 = msgrQuicksnapAudienceList.A0A;
                boolean z9 = msgrQuicksnapAudienceList.A08;
                boolean z10 = msgrQuicksnapAudienceList.A06;
                String str4 = msgrQuicksnapAudienceList.A02;
                boolean z11 = msgrQuicksnapAudienceList.A09;
                boolean z12 = msgrQuicksnapAudienceList.A0B;
                Integer num = msgrQuicksnapAudienceList.A00;
                AbstractC213719y.A1F(str, str2, str3);
                msgrQuicksnapAudienceList2 = new MsgrQuicksnapAudienceList(num, str, str2, str3, str4, A0z, z7, z8, z9, z10, z11, z12);
                boolean z13 = msgrQuicksnapAudienceList.A07;
                boolean z14 = z13;
                boolean z15 = msgrQuicksnapAudienceList.A08;
                boolean z16 = z15;
                String str5 = msgrQuicksnapAudienceList.A01;
                String str6 = msgrQuicksnapAudienceList.A04;
                int size = set2.size();
                java.util.Set set3 = c45485MtQ.A09;
                boolean z17 = z14;
                boolean z18 = msgrQuicksnapAudienceList.A06;
                EnumC47533Noa enumC47533Noa = !z4 ? EnumC47533Noa.A07 : EnumC47533Noa.A06;
                if (msgrQuicksnapAudienceList.A0B) {
                    z6 = true;
                    if (AbstractC48939OaG.A02(msgrQuicksnapAudienceList)) {
                    }
                    oYa = new OYa(enumC47525NoS, enumC47533Noa, str5, str6, "", str6, set3, size, z17, false, false, z13, z15, z18, z6);
                    c45485MtQ.A0A = set;
                    c45485MtQ.A08 = set2;
                    c45485MtQ.A01 = fbUserSession;
                    c45485MtQ.A04 = msgrQuicksnapAudienceList2;
                    c45485MtQ.A02 = oYa;
                    C3B1.A08(c45485MtQ.A0Z, oYa);
                    c45485MtQ.A0b.GXE(set2);
                    list = (List) c45485MtQ.A0W.getValue();
                    if (list != null) {
                        A04(c45485MtQ, list);
                    }
                }
                z6 = false;
                oYa = new OYa(enumC47525NoS, enumC47533Noa, str5, str6, "", str6, set3, size, z17, false, false, z13, z15, z18, z6);
                c45485MtQ.A0A = set;
                c45485MtQ.A08 = set2;
                c45485MtQ.A01 = fbUserSession;
                c45485MtQ.A04 = msgrQuicksnapAudienceList2;
                c45485MtQ.A02 = oYa;
                C3B1.A08(c45485MtQ.A0Z, oYa);
                c45485MtQ.A0b.GXE(set2);
                list = (List) c45485MtQ.A0W.getValue();
                if (list != null) {
                }
            } else {
                List list3 = msgrQuicksnapAudienceList.A05;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    AbstractC45135MnE.A1O(A0w, it);
                }
                set2 = AbstractC65056Vlv.A1K(A0w);
            }
            if (msgrQuicksnapAudienceList == null) {
                msgrQuicksnapAudienceList2 = null;
                oYa = new OYa(enumC47525NoS, EnumC47533Noa.A06, z3 ? "" : (String) AbstractC65056Vlv.A0i((List) OQM.A00.getValue(), C1I2.A00), "", "", "", c45485MtQ.A09, 0, true, false, z2, z, z3, false, false);
                c45485MtQ.A0A = set;
                c45485MtQ.A08 = set2;
                c45485MtQ.A01 = fbUserSession;
                c45485MtQ.A04 = msgrQuicksnapAudienceList2;
                c45485MtQ.A02 = oYa;
                C3B1.A08(c45485MtQ.A0Z, oYa);
                c45485MtQ.A0b.GXE(set2);
                list = (List) c45485MtQ.A0W.getValue();
                if (list != null) {
                }
            }
            List list22 = msgrQuicksnapAudienceList.A05;
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A1122 = AnonymousClass001.A11();
            while (r4.hasNext()) {
            }
            ArrayList A0z2 = AbstractC65056Vlv.A0z(A1122, A113);
            String str7 = msgrQuicksnapAudienceList.A03;
            String str22 = msgrQuicksnapAudienceList.A01;
            String str32 = msgrQuicksnapAudienceList.A04;
            boolean z72 = msgrQuicksnapAudienceList.A07;
            boolean z82 = msgrQuicksnapAudienceList.A0A;
            boolean z92 = msgrQuicksnapAudienceList.A08;
            boolean z102 = msgrQuicksnapAudienceList.A06;
            String str42 = msgrQuicksnapAudienceList.A02;
            boolean z112 = msgrQuicksnapAudienceList.A09;
            boolean z122 = msgrQuicksnapAudienceList.A0B;
            Integer num2 = msgrQuicksnapAudienceList.A00;
            AbstractC213719y.A1F(str7, str22, str32);
            msgrQuicksnapAudienceList2 = new MsgrQuicksnapAudienceList(num2, str7, str22, str32, str42, A0z2, z72, z82, z92, z102, z112, z122);
            boolean z132 = msgrQuicksnapAudienceList.A07;
            if (z132) {
            }
            boolean z152 = msgrQuicksnapAudienceList.A08;
            if (z152) {
            }
            String str52 = msgrQuicksnapAudienceList.A01;
            String str62 = msgrQuicksnapAudienceList.A04;
            int size2 = set2.size();
            java.util.Set set32 = c45485MtQ.A09;
            if (z14) {
            }
            boolean z182 = msgrQuicksnapAudienceList.A06;
            if (!z4) {
            }
            if (msgrQuicksnapAudienceList.A0B) {
            }
            z6 = false;
            oYa = new OYa(enumC47525NoS, enumC47533Noa, str52, str62, "", str62, set32, size2, z17, false, false, z132, z152, z182, z6);
            c45485MtQ.A0A = set;
            c45485MtQ.A08 = set2;
            c45485MtQ.A01 = fbUserSession;
            c45485MtQ.A04 = msgrQuicksnapAudienceList2;
            c45485MtQ.A02 = oYa;
            C3B1.A08(c45485MtQ.A0Z, oYa);
            c45485MtQ.A0b.GXE(set2);
            list = (List) c45485MtQ.A0W.getValue();
            if (list != null) {
            }
        }
    }

    public static final void A03(O8J o8j, C45485MtQ c45485MtQ, boolean z) {
        C124626Kv c124626Kv;
        C48657OJr c48657OJr;
        List A0z;
        if (!(o8j instanceof C124626Kv) || (c124626Kv = (C124626Kv) o8j) == null || (c48657OJr = (C48657OJr) c124626Kv.A00) == null) {
            return;
        }
        if (z) {
            A0z = c48657OJr.A01;
        } else {
            List list = (List) c45485MtQ.A0W.getValue();
            if (list == null) {
                list = C92368fay.A00;
            }
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45135MnE.A1O(A12, it);
            }
            List list2 = c48657OJr.A01;
            ArrayList<MsgrQuicksnapAudience> A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                C5NB.A1X(((MsgrQuicksnapAudience) obj).A00, obj, A11, A12);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (MsgrQuicksnapAudience msgrQuicksnapAudience : A11) {
                A0w.add(MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, false));
            }
            A0z = AbstractC65056Vlv.A0z(A0w, list);
        }
        c45485MtQ.A0g = c48657OJr.A00;
        c45485MtQ.A0i = c48657OJr.A02;
        c45485MtQ.A0W.GXE(A0z);
        InterfaceC23883BqS interfaceC23883BqS = c45485MtQ.A0X;
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            AbstractC45135MnE.A1O(A122, it2);
        }
        C3B1.A08(interfaceC23883BqS, A122);
    }

    public static final synchronized void A04(C45485MtQ c45485MtQ, List list) {
        List list2;
        synchronized (c45485MtQ) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = c45485MtQ.A04;
            if (c45485MtQ.A0C == null) {
                InterfaceC23883BqS interfaceC23883BqS = c45485MtQ.A0Z;
                if (AbstractC45133MnC.A0Q(interfaceC23883BqS).A02 != EnumC47533Noa.A07 && (msgrQuicksnapAudienceList == null || (!C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A05.id) && !C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A06.id) && !msgrQuicksnapAudienceList.A0B))) {
                    OYa oYa = c45485MtQ.A02;
                    if (oYa == null) {
                        C65054Vlt.A1C("initialListUiModel");
                        throw C0PS.createAndThrow();
                    }
                    if (oYa.A0C && ((oYa.A09 || oYa.A0A) && c45485MtQ.A0K.isEmpty())) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (((MsgrQuicksnapAudience) obj).A05) {
                                A11.add(obj);
                            }
                        }
                        c45485MtQ.A0K = A11;
                    }
                    if (msgrQuicksnapAudienceList == null || (list2 = msgrQuicksnapAudienceList.A05) == null || list2.isEmpty()) {
                        list2 = c45485MtQ.A0K;
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1O(A12, it);
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A122.add(A00(AbstractC45133MnC.A0U(it2), A12));
                    }
                    c45485MtQ.A0C = AbstractC23093Bab.A17(A122);
                    c45485MtQ.A0h = A12;
                    AbstractC27617Dvx.A1K(c45485MtQ.A0b, null, A12);
                    interfaceC23883BqS.GXE(AbstractC45133MnC.A0Q(interfaceC23883BqS).A03(A12.size(), A05(c45485MtQ, null, null, 3)));
                }
            }
        }
    }

    public static /* synthetic */ boolean A05(C45485MtQ c45485MtQ, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = ((OYa) c45485MtQ.A0d.getValue()).A03;
        }
        if ((i & 2) != 0) {
            str2 = ((OYa) c45485MtQ.A0d.getValue()).A04;
        }
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = c45485MtQ.A04;
        if (msgrQuicksnapAudienceList != null && msgrQuicksnapAudienceList.A0B) {
            return false;
        }
        OYa oYa = c45485MtQ.A02;
        if (oYa == null) {
            C65054Vlt.A1C("initialListUiModel");
            throw C0PS.createAndThrow();
        }
        if (oYa.A03.equals(str) || AbstractC27628Dw9.A1J(str)) {
            OYa oYa2 = c45485MtQ.A02;
            if (oYa2 == null) {
                C65054Vlt.A1C("initialListUiModel");
                throw C0PS.createAndThrow();
            }
            if (oYa2.A04.equals(str2)) {
                InterfaceC23883BqS interfaceC23883BqS = c45485MtQ.A0b;
                java.util.Set A16 = AbstractC45133MnC.A16(interfaceC23883BqS);
                java.util.Set set = c45485MtQ.A08;
                if (set == null) {
                    C65054Vlt.A1C("initialSelectedUsers");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC59482zW.A02(set, A16).isEmpty()) {
                    java.util.Set set2 = c45485MtQ.A08;
                    if (set2 == null) {
                        C65054Vlt.A1C("initialSelectedUsers");
                        throw C0PS.createAndThrow();
                    }
                    if (AbstractC59482zW.A02(AbstractC45133MnC.A0u(interfaceC23883BqS), set2).isEmpty()) {
                        return false;
                    }
                }
            }
        }
        if (AbstractC213519w.A1a(c45485MtQ.A0b.getValue())) {
            InterfaceC27615Dvv interfaceC27615Dvv = c45485MtQ.A0d;
            if ((!((OYa) interfaceC27615Dvv.getValue()).A09 && !((OYa) interfaceC27615Dvv.getValue()).A0A) || c45485MtQ.A04 == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    public final synchronized void A06(C46810Naj c46810Naj, boolean z) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3;
        ?? r10;
        java.util.Set A16;
        C65054Vlt.A17(c46810Naj, 0);
        if (!A07() && ((this.A03 != EnumC95009gVY.A03 || !this.A0G) && (((msgrQuicksnapAudienceList = this.A04) == null || !C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A05.id)) && (((msgrQuicksnapAudienceList2 = this.A04) == null || !C65054Vlt.areEqual(msgrQuicksnapAudienceList2.A03, EnumC47755NsC.A06.id)) && ((msgrQuicksnapAudienceList3 = this.A04) == null || !msgrQuicksnapAudienceList3.A0B))))) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
            if (AbstractC45133MnC.A0Q(interfaceC23883BqS).A02 != EnumC47533Noa.A07 && !this.A0F) {
                this.A0H = true;
                InterfaceC23883BqS interfaceC23883BqS2 = this.A0b;
                java.util.Set A1J = AbstractC65056Vlv.A1J(AbstractC45133MnC.A0u(interfaceC23883BqS2));
                String str = c46810Naj.A01;
                if (z) {
                    A1J.add(str);
                } else {
                    A1J.remove(str);
                }
                if (!this.A0h.contains(str)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0C;
                    java.util.Set A12 = (interfaceC23883BqS3 == null || (A16 = AbstractC45133MnC.A16(interfaceC23883BqS3)) == null) ? AbstractC213519w.A12() : AbstractC65056Vlv.A1J(A16);
                    AbstractC65058Vlx.A1f(A12, new C58238Slr(str, 56));
                    InterfaceC23883BqS interfaceC23883BqS4 = this.A0C;
                    if (interfaceC23883BqS4 != null) {
                        if (z) {
                            List list = (List) this.A0W.getValue();
                            if (list != null) {
                                r10 = AbstractC213519w.A12();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    AbstractC45135MnE.A1O(r10, it);
                                }
                            } else {
                                r10 = C92365fav.A00;
                            }
                            if (!r10.contains(str)) {
                                String str2 = c46810Naj.A02;
                                String str3 = c46810Naj.A03;
                                boolean z2 = c46810Naj.A07;
                                boolean z3 = c46810Naj.A05;
                                Integer num = c46810Naj.A00;
                                boolean z4 = c46810Naj.A04;
                                C65054Vlt.A17(str, 0);
                                C65054Vlt.A17(str2, 1);
                                C65054Vlt.A0z(num);
                                java.util.Set A06 = AbstractC45140MnK.A06(new C46810Naj(num, str, str2, str3, true, z2, z3, z4));
                                A06.addAll(A12);
                                A12 = A06;
                            }
                        }
                        interfaceC23883BqS4.GXE(A12);
                    }
                }
                C62403Db.A00(null, A1J, (C62403Db) interfaceC23883BqS2);
                interfaceC23883BqS.GXE(AbstractC45133MnC.A0Q(interfaceC23883BqS).A03(A1J.size(), A05(this, null, null, 3)));
            }
        }
    }

    public final boolean A07() {
        C3F6 c3f6 = this.A0B;
        return c3f6 != null && c3f6.EMz();
    }
}
