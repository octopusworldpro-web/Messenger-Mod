package X;

import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader;

/* renamed from: X.Bve, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24149Bve implements InterfaceC44515MdC {
    public final /* synthetic */ MMCTMComposerDefaultOptInSecondaryDataLoader A00;
    public final /* synthetic */ String A01;

    public C24149Bve(MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader, String str) {
        this.A01 = str;
        this.A00 = mMCTMComposerDefaultOptInSecondaryDataLoader;
    }

    @Override // X.InterfaceC44515MdC
    public void Fgb(KGz kGz, String str) {
        if (str.equals(this.A01)) {
            this.A00.A05.A03(kGz, C5N8.A00(376));
        }
    }
}
