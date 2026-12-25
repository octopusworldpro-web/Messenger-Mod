package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34011pD {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final Handler A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C34041pG A08;
    public final InterfaceC85144Lt A09;
    public final AtomicReference A0A;
    public final C0T4 A0B;
    public final java.util.Set A0C;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1pG] */
    public C34011pD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = new C57742wP(114704);
        this.A05 = new C57762wR(16990);
        this.A04 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17041);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A0B = new C0SE(new C62233Ck(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A0A = new AtomicReference(null);
        this.A09 = new C3ER(this, 11);
        this.A08 = new C4GW() { // from class: X.1pG
            @Override // X.C4GW
            public void EsJ(java.util.Set set) {
                C65054Vlt.A17(set, 0);
                boolean contains = set.contains("CUSTOM_APP_THEME");
                final C34011pD c34011pD = C34011pD.this;
                AtomicReference atomicReference = c34011pD.A0A;
                Boolean valueOf = Boolean.valueOf(contains);
                Object andSet = atomicReference.getAndSet(valueOf);
                if (andSet == null || andSet.equals(valueOf)) {
                    return;
                }
                c34011pD.A03.post(new Runnable() { // from class: X.40G
                    public static final String __redex_internal_original_name = "MigColorSchemeUpdateAnnouncer$appThemeBenefitListener$1$onActiveBenefitsUpdated$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C34011pD.A00(C34011pD.this);
                    }
                });
            }
        };
        this.A0C = AbstractC26531aD.A00();
    }

    public static final void A00(C34011pD c34011pD) {
        java.util.Set A00 = AbstractC26531aD.A00();
        synchronized (c34011pD) {
            A00.addAll(c34011pD.A0C);
        }
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC83924Eu) it.next()).Fbh();
        }
    }

    public final synchronized void A01(InterfaceC83924Eu interfaceC83924Eu) {
        C65054Vlt.A17(interfaceC83924Eu, 0);
        String str = ((FbUserSessionImpl) this.A04).A00;
        if (!this.A02) {
            Object DrS = this.A06.DrS();
            C65054Vlt.A0r(DrS);
            ((FbSharedPreferences) DrS).G2l(this.A09, C21401Ab.A02(AbstractC32221lV.A02, str));
            ((C34071pJ) this.A07.DrS()).A01(this.A08);
            this.A02 = true;
        }
        if (!this.A01) {
            Object DrS2 = this.A06.DrS();
            C65054Vlt.A0r(DrS2);
            ((FbSharedPreferences) DrS2).G2l(this.A09, C21401Ab.A02(AbstractC32221lV.A01, str));
            this.A01 = true;
        }
        if (!this.A00 && C65054Vlt.areEqual(this.A0A.get(), true)) {
            Object value = this.A0B.getValue();
            C65054Vlt.A0r(value);
            C32531m5 c32531m5 = (C32531m5) value;
            InterfaceC85144Lt interfaceC85144Lt = this.A09;
            synchronized (c32531m5) {
                C65054Vlt.A17(interfaceC85144Lt, 0);
                C32531m5.A00(c32531m5).G2l(interfaceC85144Lt, c32531m5.A02);
            }
            this.A00 = true;
        }
        this.A0C.add(interfaceC83924Eu);
    }

    public final synchronized void A02(InterfaceC83924Eu interfaceC83924Eu) {
        C65054Vlt.A17(interfaceC83924Eu, 0);
        java.util.Set set = this.A0C;
        set.remove(interfaceC83924Eu);
        if (set.isEmpty()) {
            String str = ((FbUserSessionImpl) this.A04).A00;
            if (this.A02) {
                AbstractC213719y.A0U(this.A06).Gkg(this.A09, C21401Ab.A02(AbstractC32221lV.A02, str));
                ((C34071pJ) this.A07.DrS()).A02(this.A08);
                this.A0A.set(null);
                this.A02 = false;
            }
            if (this.A01) {
                AbstractC213719y.A0U(this.A06).Gkg(this.A09, C21401Ab.A02(AbstractC32221lV.A01, str));
                this.A01 = false;
            }
            if (this.A00) {
                C32531m5 c32531m5 = (C32531m5) AbstractC213519w.A0o(this.A0B);
                InterfaceC85144Lt interfaceC85144Lt = this.A09;
                synchronized (c32531m5) {
                    C65054Vlt.A17(interfaceC85144Lt, 0);
                    C32531m5.A00(c32531m5).Gkg(interfaceC85144Lt, c32531m5.A02);
                }
                this.A00 = false;
            }
        }
    }
}
