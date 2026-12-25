package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69833Xvf implements InterfaceC71387YhY {
    public final MsgrQuicksnapAudienceList A00;
    public final /* synthetic */ C69849Xvv A01;

    public C69833Xvf(C69849Xvv c69849Xvv, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        this.A01 = c69849Xvv;
        this.A00 = msgrQuicksnapAudienceList;
    }

    @Override // X.InterfaceC71387YhY
    public Integer Aws() {
        C69849Xvv c69849Xvv = this.A01;
        boolean A10 = AnonymousClass002.A10(c69849Xvv.A0B.A02);
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = this.A00;
        C66179WFc c66179WFc = AbstractC65049Vln.A0d(c69849Xvv.A04).A07;
        List list = c66179WFc != null ? ((AbstractC22096Aw2) c66179WFc).A01.A02 : null;
        if (!A10 && ((msgrQuicksnapAudienceList == null || !msgrQuicksnapAudienceList.A06 || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(c69849Xvv.A04)), 72343845018745883L)) && list != null)) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (C65054Vlt.areEqual(AbstractC65051Vlp.A0b(it).A03, msgrQuicksnapAudienceList != null ? msgrQuicksnapAudienceList.A03 : null)) {
                    break;
                }
                i++;
            }
            Integer valueOf = Integer.valueOf(i);
            if (valueOf.intValue() >= 0) {
                return valueOf;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71387YhY
    public AbstractC67878Wyj Ax4() {
        return this.A01.A0F(this.A00);
    }

    @Override // X.InterfaceC71387YhY
    public EnumC173168hr AxE() {
        return C68399XHp.A00(this.A00);
    }

    @Override // X.InterfaceC71387YhY
    public X0C AxO() {
        C69849Xvv c69849Xvv = this.A01;
        boolean A10 = AnonymousClass002.A10(c69849Xvv.A0B.A02);
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = this.A00;
        boolean A07 = WEV.A07(c69849Xvv.A04);
        if (A10 || msgrQuicksnapAudienceList == null || A07 || !AbstractC68976Xfa.A0M(msgrQuicksnapAudienceList) || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(c69849Xvv.A04)), 72343845018745883L)) {
            return null;
        }
        AudienceType A072 = AbstractC68976Xfa.A07(msgrQuicksnapAudienceList);
        if (A072 == null) {
            A072 = AudienceType.A04;
        }
        String name = A072.name();
        String str = msgrQuicksnapAudienceList.A03;
        String str2 = msgrQuicksnapAudienceList.A04;
        String str3 = msgrQuicksnapAudienceList.A01;
        Integer valueOf = msgrQuicksnapAudienceList.A09 ? null : Integer.valueOf(AbstractC48939OaG.A00(msgrQuicksnapAudienceList));
        AbstractC213719y.A1I(str, str2, str3);
        X0C x0c = new X0C();
        x0c.A04 = name;
        x0c.A03 = str;
        x0c.A01 = str2;
        x0c.A02 = str3;
        x0c.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x0c;
    }

    @Override // X.InterfaceC71387YhY
    public void G19(boolean z) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = this.A00;
        C69849Xvv c69849Xvv = this.A01;
        boolean A10 = AnonymousClass002.A10(c69849Xvv.A0B.A02);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
        boolean z2 = msgrQuicksnapComposerFragment.A2L;
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        if (!z || msgrQuicksnapAudienceList == null || A10) {
            return;
        }
        if (z2 || A07 || !AbstractC68976Xfa.A0M(msgrQuicksnapAudienceList)) {
            return;
        }
        AudienceType A072 = AbstractC68976Xfa.A07(msgrQuicksnapAudienceList);
        if (A072 == null) {
            A072 = AudienceType.A04;
        }
        AbstractC68976Xfa.A0G(msgrQuicksnapComposerFragment, new AudienceSelection(A072, msgrQuicksnapAudienceList.A09 ? null : Integer.valueOf(AbstractC48939OaG.A00(msgrQuicksnapAudienceList)), msgrQuicksnapAudienceList.A03, msgrQuicksnapAudienceList.A04, msgrQuicksnapAudienceList.A01, null));
    }
}
