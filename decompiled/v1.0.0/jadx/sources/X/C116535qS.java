package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.5qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116535qS implements InterfaceC182738yZ {
    public static volatile Capabilities A0D;
    public static volatile HeterogeneousMap A0E;
    public static volatile InterfaceC22916BUb A0F;
    public static volatile C5q7 A0G;
    public static volatile C5q5 A0H;
    public final int A00;
    public final long A01;
    public final long A02;
    public final ThreadKey A03;
    public final C116065pT A04;
    public final Capabilities A05;
    public final HeterogeneousMap A06;
    public final InterfaceC22916BUb A07;
    public final C5q7 A08;
    public final C5q5 A09;
    public final Throwable A0A;
    public final List A0B;
    public final java.util.Set A0C;

    public C116535qS(C116385q3 c116385q3) {
        this.A09 = c116385q3.A09;
        this.A05 = c116385q3.A05;
        this.A0A = c116385q3.A0A;
        this.A01 = c116385q3.A01;
        this.A02 = c116385q3.A02;
        this.A07 = c116385q3.A07;
        this.A00 = c116385q3.A00;
        this.A06 = c116385q3.A06;
        this.A0B = c116385q3.A0B;
        this.A04 = c116385q3.A04;
        this.A03 = c116385q3.A03;
        this.A08 = c116385q3.A08;
        this.A0C = Collections.unmodifiableSet(c116385q3.A0C);
    }

    @Override // X.InterfaceC182738yZ, X.InterfaceC22929BUr
    public C5q5 B7e() {
        if (this.A0C.contains("anchoredMessageParams")) {
            return this.A09;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = C5q5.A03;
                }
            }
        }
        return A0H;
    }

    @Override // X.InterfaceC182738yZ, X.InterfaceC22929BUr
    public Capabilities BOE() {
        if (this.A0C.contains("capabilities")) {
            return this.A05;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = Capabilities.A02;
                }
            }
        }
        return A0D;
    }

    @Override // X.InterfaceC182738yZ, X.InterfaceC22929BUr
    public InterfaceC22916BUb CMy() {
        if (this.A0C.contains("loadMoreData")) {
            return this.A07;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = AQT.A00;
                }
            }
        }
        return A0F;
    }

    @Override // X.InterfaceC182738yZ, X.InterfaceC22929BUr
    public HeterogeneousMap CZh() {
        if (this.A0C.contains("metadata")) {
            return this.A06;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = HeterogeneousMap.A01;
                }
            }
        }
        return A0E;
    }

    @Override // X.InterfaceC182738yZ, X.InterfaceC22929BUr
    public C5q7 DgA() {
        if (this.A0C.contains("threadReadState")) {
            return this.A08;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = C5q6.A00;
                }
            }
        }
        return A0G;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116535qS) {
                C116535qS c116535qS = (C116535qS) obj;
                if (!C65054Vlt.areEqual(B7e(), c116535qS.B7e()) || !C65054Vlt.areEqual(BOE(), c116535qS.BOE()) || !C65054Vlt.areEqual(this.A0A, c116535qS.A0A) || this.A01 != c116535qS.A01 || this.A02 != c116535qS.A02 || !C65054Vlt.areEqual(CMy(), c116535qS.CMy()) || this.A00 != c116535qS.A00 || !C65054Vlt.areEqual(CZh(), c116535qS.CZh()) || !C65054Vlt.areEqual(this.A0B, c116535qS.A0B) || !C65054Vlt.areEqual(this.A04, c116535qS.A04) || !C65054Vlt.areEqual(this.A03, c116535qS.A03) || !C65054Vlt.areEqual(DgA(), c116535qS.DgA())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(DgA(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(CZh(), (AbstractC168868aK.A04(CMy(), AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(BOE(), AbstractC168868aK.A03(B7e()))), this.A01), this.A02)) * 31) + this.A00)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ProcessedMessagesStreamImpl{anchoredMessageParams=");
        A0x.append(B7e());
        A0x.append(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        A0x.append(BOE());
        A0x.append(", error=");
        A0x.append(this.A0A);
        A0x.append(", initialLastReadWatermarkTimeStampMs=");
        A0x.append(this.A01);
        A0x.append(", latestLastReadWatermarkTimeStampMs=");
        A0x.append(this.A02);
        A0x.append(", loadMoreData=");
        A0x.append(CMy());
        A0x.append(", loadingState=");
        A0x.append(this.A00);
        A0x.append(AbstractC27616Dvw.A00(8));
        A0x.append(CZh());
        A0x.append(", renderableMessages=");
        A0x.append(this.A0B);
        A0x.append(", renderingConfigurationParams=");
        A0x.append(this.A04);
        A0x.append(AbstractC166098Op.A00(83));
        A0x.append(this.A03);
        A0x.append(", threadReadState=");
        A0x.append(DgA());
        return AnonymousClass002.A0T(A0x);
    }
}
