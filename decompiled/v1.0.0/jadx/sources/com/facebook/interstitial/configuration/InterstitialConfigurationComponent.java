package com.facebook.interstitial.configuration;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C010605u;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C15600sY;
import X.C21391Aa;
import X.C2JJ;
import X.C37075IuL;
import X.C4Jz;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C81213cIK;
import X.C91484hF;
import X.C91544hL;
import X.C91644hX;
import X.C91654hZ;
import X.EnumC15320s4;
import X.InterfaceC105245Kb;
import X.InterfaceC105455Kz;
import X.InterfaceC15540sS;
import X.InterfaceC38629JmU;
import X.InterfaceC38675JnN;
import X.InterfaceC38717Jo3;
import X.InterfaceC64555Vdf;
import X.JNE;
import X.OZj;
import X.PTU;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* loaded from: classes3.dex */
public final class InterstitialConfigurationComponent implements InterfaceC38717Jo3, InterfaceC38675JnN, InterfaceC38629JmU {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final OZj A0B;
    public final C2JJ A0C;
    public final C0T4 A0D;
    public final boolean A0E;
    public final C13Y A0F;
    public final String A0G;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004c, code lost:
    
        if (com.facebook.endtoend.EndToEnd.A08("fetch_all_interstitials_data", false) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterstitialConfigurationComponent() {
        C57742wP A02 = C57742wP.A02(114747);
        this.A09 = A02;
        this.A08 = C57742wP.A02(115134);
        this.A04 = C57762wR.A00(115256);
        this.A05 = C57742wP.A02(33021);
        this.A0F = C57742wP.A02(33027);
        boolean z = AbstractC213519w.A0l(A02) == EnumC15320s4.A05 || ((C37075IuL) this.A08.DrS()).A00;
        this.A0E = z;
        this.A0D = new C0SE(new C81213cIK(1));
        this.A03 = C57742wP.A00();
        this.A07 = C57742wP.A02(114721);
        this.A06 = C57762wR.A00(115441);
        this.A02 = C57742wP.A01();
        this.A00 = C57742wP.A02(17919);
        this.A0C = new C2JJ();
        this.A0B = new OZj();
        this.A01 = C57762wR.A00(115436);
        this.A0A = C57762wR.A00(16760);
        this.A0G = "InterstitialConfigurationComponent";
    }

    public static final C91654hZ A00(InterstitialConfigurationComponent interstitialConfigurationComponent) {
        return (C91654hZ) AbstractC213519w.A0l(interstitialConfigurationComponent.A0F);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ae, code lost:
    
        if (r5.getBoolean("data_stored", false) != false) goto L24;
     */
    @Override // X.InterfaceC38717Jo3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AAk(PTU ptu) {
        boolean z;
        InterfaceC105455Kz A01;
        C65054Vlt.A17(ptu, 0);
        if (this.A0E) {
            FbUserSession fbUserSession = (FbUserSession) ptu;
            C13Y c13y = this.A05;
            if (((C91484hF) c13y.DrS()).A0e(fbUserSession)) {
                return;
            }
            InterfaceC15540sS A012 = ((C15600sY) this.A07.DrS()).A01(C0PJ.A0c("interstitial_", ((FbUserSessionImpl) fbUserSession).A00));
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A03);
            Collection A013 = A00(this).A01();
            if (!A013.isEmpty()) {
                ArrayList A12 = AnonymousClass001.A12(A013.size());
                HashMap hashMap = new HashMap(A013.size());
                Iterator it = A013.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    String string = A012.getString(A0p, null);
                    int i = A012.getInt(C0PJ.A0c("data_type/", A0p), 0);
                    if (string != null && string.length() != 0 && (A01 = ((C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026)).A01(A0p, string, i)) != null) {
                        A12.add(A01);
                        String A0c = C0PJ.A0c("last_impression/", A0p);
                        if (A012.contains(A0c)) {
                            AbstractC213519w.A1V(A0p, hashMap, A012.getLong(A0c, 0L));
                        }
                    }
                }
                if (A12.isEmpty()) {
                    z = false;
                } else {
                    C91484hF c91484hF = (C91484hF) c13y.DrS();
                    C65054Vlt.A0r(c91484hF);
                    c91484hF.A0c(fbUserSession, null, A12);
                    if (!hashMap.isEmpty()) {
                        C91544hL c91544hL = (C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024);
                        Iterator A17 = AnonymousClass001.A17(hashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            A0R.Fz9(AbstractC61813Au.A06((AbstractC61813Au) c91544hL.A06.getValue(), Uri.encode(AnonymousClass001.A0r(A1B))), AnonymousClass001.A04(A1B.getValue()));
                        }
                    }
                }
            }
            z = true;
            A0R.putBoolean(AbstractC213719y.A0V(((C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024)).A04), z);
            A0R.commit();
        }
    }

    @Override // X.InterfaceC38717Jo3
    public void AWG(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        if (this.A0E) {
            FbUserSession fbUserSession = (FbUserSession) ptu;
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            C13Y c13y = this.A07;
            C010605u Aqa = ((C15600sY) c13y.DrS()).A01(C0PJ.A0c("interstitial_", str)).Aqa();
            Aqa.A07();
            Set stringSet = ((C15600sY) c13y.DrS()).A01("interstitial").getStringSet("interstitial_retained_data_id_list", new TreeSet());
            C65054Vlt.A0r(stringSet);
            stringSet.add(str);
            C010605u Aqa2 = ((C15600sY) c13y.DrS()).A01("interstitial").Aqa();
            Aqa2.A0C("interstitial_retained_data_id_list", stringSet);
            Aqa2.A0E();
            Collection A01 = A00(this).A01();
            if (!A01.isEmpty()) {
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C91544hL c91544hL = (C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024);
                    C21391Aa A012 = c91544hL.A01(A0p);
                    C21391Aa A02 = c91544hL.A02(A0p);
                    C13Y c13y2 = this.A03;
                    String DY9 = AbstractC213519w.A0V(c13y2).DY9(A012);
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    int CF4 = AbstractC213519w.A0V(c13y2).CF4(A02, 0);
                    if (DY9.length() == 0) {
                        Aqa.A08(A0p);
                    } else {
                        Aqa.A0B(A0p, DY9);
                        Aqa.A09(C0PJ.A0c("data_type/", A0p), CF4);
                        C21391Aa A06 = AbstractC61813Au.A06((AbstractC61813Au) c91544hL.A06.getValue(), Uri.encode(A0p));
                        if (AbstractC213519w.A0V(c13y2).EH4(A06)) {
                            Aqa.A0A(C0PJ.A0c("last_impression/", A0p), AbstractC213719y.A09(AbstractC213519w.A0V(c13y2), A06));
                        }
                    }
                }
            }
            Aqa.A0D("data_stored", true);
            Aqa.A0E();
        }
    }

    @Override // X.InterfaceC38717Jo3
    public InterfaceC105245Kb BH9() {
        FbUserSession A00 = C58122x2.A00((C4Jz) this.A0D.getValue());
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516355195L)) {
            return null;
        }
        return new JNE(A00, this, true);
    }

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516355195L)) {
            return null;
        }
        return new JNE(fbUserSession, this, false);
    }

    @Override // X.InterfaceC38717Jo3
    public String CIX() {
        return "InterstitialConfigurationComponent";
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        return 7200000L;
    }

    @Override // X.InterfaceC38717Jo3
    public boolean Ebv() {
        if (!this.A0E) {
            return false;
        }
        return AbstractC213519w.A0V(this.A03).BJQ(AbstractC213719y.A0V(((C91544hL) AbstractC21971Cx.A05(C58122x2.A00((C4Jz) this.A0D.getValue()), 33024)).A04), false);
    }

    @Override // X.InterfaceC38629JmU
    public void Ezs() {
        C13Y c13y = this.A07;
        Set stringSet = ((C15600sY) c13y.DrS()).A01("interstitial").getStringSet("interstitial_retained_data_id_list", new TreeSet());
        C65054Vlt.A0r(stringSet);
        Iterator it = stringSet.iterator();
        while (it.hasNext()) {
            C010605u Aqa = ((C15600sY) c13y.DrS()).A01(C0PJ.A0c("interstitial_", AnonymousClass001.A0p(it))).Aqa();
            Aqa.A07();
            Aqa.A0E();
        }
        C010605u Aqa2 = ((C15600sY) c13y.DrS()).A01("interstitial").Aqa();
        Aqa2.A08("interstitial_retained_data_id_list");
        Aqa2.A0E();
    }

    @Override // X.InterfaceC38717Jo3
    public boolean GZi() {
        return false;
    }
}
