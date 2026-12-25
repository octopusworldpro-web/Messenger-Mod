package X;

import android.content.pm.PackageInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.90b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1834190b {
    public static final C1834290c A03 = new C1834290c();
    public final C13X A02 = new C57742wP(18151);
    public final C13Y A00 = new C57742wP(32946);
    public final C13Y A01 = new C57742wP(114747);

    private final boolean A00(ContactShareIntentModel contactShareIntentModel) {
        if (this.A01.DrS() == EnumC15320s4.A09) {
            return !contactShareIntentModel.A01.A07 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339236518495192L);
        }
        return false;
    }

    public final long A01(boolean z) {
        if (z) {
            return 100L;
        }
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A02.DrS())).COO(36595234498546146L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (X.C1834190b.A03.compare(r1, r3) >= 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (X.C1834190b.A03.compare(r1, "0") >= 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ae, code lost:
    
        if (r4.A01.isExternalShareSource != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession, BroadcastFlowIntentModel broadcastFlowIntentModel, EnumC53809Qks enumC53809Qks) {
        EnumC53809Qks DOM;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, enumC53809Qks);
        if (broadcastFlowIntentModel == null) {
            return A1U;
        }
        if (broadcastFlowIntentModel instanceof FacebookStoryIntentModel) {
            String str = "newsfeed".equalsIgnoreCase(((FacebookStoryIntentModel) broadcastFlowIntentModel).A04) ? "371" : "0";
            PackageInfo A032 = ((AbstractC03820Iu) this.A00.DrS()).A03("com.facebook.katana", A1U ? 1 : 0);
            if (A032 != null) {
                String str2 = A032.versionName;
                if (str2 != null) {
                }
            }
            if ((!(broadcastFlowIntentModel instanceof ForwardIntentModel) && !(broadcastFlowIntentModel instanceof MediaShareIntentModel) && (!(broadcastFlowIntentModel instanceof ContactShareIntentModel) || !A00((ContactShareIntentModel) broadcastFlowIntentModel))) || ((DOM = broadcastFlowIntentModel.DOM()) != EnumC53809Qks.A0A && DOM != EnumC53809Qks.A0B)) {
                if (broadcastFlowIntentModel instanceof LinkShareIntentModel) {
                    LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) broadcastFlowIntentModel;
                    if (EnumC53809Qks.A06 == linkShareIntentModel.A01) {
                        PackageInfo A033 = ((AbstractC03820Iu) this.A00.DrS()).A03("com.facebook.katana", A1U ? 1 : 0);
                        if (A033 != null) {
                            String str3 = A033.versionName;
                            if (str3 != null) {
                            }
                        }
                    }
                }
                if (broadcastFlowIntentModel.DOM() != EnumC53809Qks.A08) {
                    if (!(broadcastFlowIntentModel instanceof TextShareIntentModel)) {
                        return A1U;
                    }
                    TextShareIntentModel textShareIntentModel = (TextShareIntentModel) broadcastFlowIntentModel;
                    if (!textShareIntentModel.A03 || textShareIntentModel.A01 != EnumC53809Qks.A0A) {
                        return A1U;
                    }
                }
            }
        } else if (broadcastFlowIntentModel instanceof ContactShareIntentModel) {
        }
        if (enumC53809Qks != EnumC53809Qks.A05) {
            return true;
        }
        return A1U;
    }
}
