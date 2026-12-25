package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.XtX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69706XtX implements InterfaceC50959PTx {
    public final int $t;
    public final Object A00;

    public C69706XtX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50959PTx
    public void FkO(ThreadKey threadKey) {
        if (this.$t != 0) {
            InboxThreadPreviewDialogFragment.A0D((InboxThreadPreviewDialogFragment) this.A00);
            return;
        }
        C65054Vlt.A13(threadKey);
        WWI wwi = (WWI) this.A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72341353937248733L) || mobileConfigUnsafeContext.BJN(72341353937314270L)) {
            XJP xjp = wwi.A04;
            if (xjp != null) {
                xjp.A00.A1Z(null);
                return;
            }
            return;
        }
        XJP xjp2 = wwi.A04;
        if (xjp2 != null) {
            xjp2.A00.A20(threadKey, "leave_conversation");
        }
    }

    @Override // X.InterfaceC50959PTx
    public void Fkh(ThreadKey threadKey) {
        if (this.$t != 0) {
            InboxThreadPreviewDialogFragment.A0D((InboxThreadPreviewDialogFragment) this.A00);
            return;
        }
        C65054Vlt.A13(threadKey);
        XJP xjp = ((WWI) this.A00).A04;
        if (xjp != null) {
            xjp.A00.A20(threadKey, "leave_conversation");
        }
    }
}
