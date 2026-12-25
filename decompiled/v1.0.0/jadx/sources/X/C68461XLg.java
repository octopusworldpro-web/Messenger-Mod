package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.XLg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68461XLg {
    public int A00;
    public Boolean A01;
    public final int A02;
    public final C13Y A03;
    public final ImmersiveCenterRing A04;
    public final Integer A05;
    public final MigColorScheme A06;

    public C68461XLg(ImmersiveCenterRing immersiveCenterRing, MigColorScheme migColorScheme, Integer num) {
        AbstractC213719y.A1G(immersiveCenterRing, num, migColorScheme);
        this.A04 = immersiveCenterRing;
        this.A05 = num;
        this.A06 = migColorScheme;
        this.A03 = AbstractC23094Bac.A08();
        this.A02 = immersiveCenterRing.getContext().getColor(2132345000);
        this.A00 = -9473418;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r3 != X.EnumC47569NpA.A04) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x003f, code lost:
    
        if (r4.A06 != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(InterfaceC71457Yio interfaceC71457Yio) {
        boolean z;
        Boolean valueOf;
        C65054Vlt.A17(interfaceC71457Yio, 0);
        ImmersiveCenterRing immersiveCenterRing = this.A04;
        int i = this.A05 == C0PC.A01 ? this.A00 : interfaceC71457Yio.equals(C69784Xuq.A00) ? this.A02 : -1;
        if (immersiveCenterRing.A0R) {
            immersiveCenterRing.A0D = i;
        }
        immersiveCenterRing.A0F(i);
        if (!(interfaceC71457Yio instanceof C69781Xun) && !interfaceC71457Yio.equals(C69783Xup.A00)) {
            if (interfaceC71457Yio instanceof C69786Xus) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
                EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                if (enumC47569NpA != EnumC47569NpA.A02) {
                }
                if (msgrQuicksnapAudienceOption.A05.isEmpty()) {
                }
            } else if (!(interfaceC71457Yio instanceof C69782Xuo) && !interfaceC71457Yio.equals(C69784Xuq.A00) && !interfaceC71457Yio.equals(C69785Xur.A00)) {
                throw AbstractC213519w.A1A();
            }
            z = false;
            valueOf = Boolean.valueOf(z);
            if (valueOf.equals(this.A01)) {
                this.A01 = valueOf;
                if (z) {
                    immersiveCenterRing.A0G(AbstractC23096Bae.A0C(this.A03).A07(EnumC34401pt.A5B), this.A06.DbD());
                    return;
                } else {
                    immersiveCenterRing.A0T = false;
                    immersiveCenterRing.invalidate();
                    return;
                }
            }
            return;
        }
        z = true;
        valueOf = Boolean.valueOf(z);
        if (valueOf.equals(this.A01)) {
        }
    }
}
