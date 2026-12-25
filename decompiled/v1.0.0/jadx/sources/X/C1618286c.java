package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bitmaps.exceptions.ImageResizingException;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.groups.create.dialog.CreateGroupWithoutBlockersDialog;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.paymentmethods.model.PayPalJwtToken;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.86c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1618286c implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    @NeverInline
    public C1618286c(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A03 = obj5;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x015d, code lost:
    
        if (r8 == null) goto L42;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        C20716AFp A03;
        Object obj;
        EnumC20717AFq enumC20717AFq;
        switch (this.$t) {
            case 0:
                ((C23542Bk0) this.A04).A00 = false;
                C15700sj.A0E("GroupCreateFailureWithCantMessageUsersHandler", "Fail to load cantMessageUsers for group create in thread view.");
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                C7KC c7kc = (C7KC) this.A04;
                C6Q8 c6q8 = c7kc.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                MediaResource mediaResource = (MediaResource) this.A03;
                c6q8.A06(mediaResource.A10, th);
                if ((th instanceof ServiceException) && ((ServiceException) th).errorCode == AnonymousClass289.SEGMENTED_TRANSCODE_ERROR) {
                    AnonymousClass889 anonymousClass889 = (AnonymousClass889) this.A00;
                    ((C7KL) AbstractC21971Cx.A05(fbUserSession, 50040)).A01(J82.A00(mediaResource));
                    c7kc.A00(fbUserSession, anonymousClass889, mediaResource);
                    return;
                }
                if (C32486Gw3.A01(mediaResource)) {
                    c7kc.A06.A09(mediaResource);
                }
                if (C7K0.A00(fbUserSession, mediaResource).A03 != C0PC.A0N) {
                    C15700sj.A09(C7KC.class, "MediaResource upload failed: %s", th, mediaResource.A0H);
                    boolean z = th instanceof CancellationException;
                    C7K2 c7k2 = c7kc.A05;
                    if (z) {
                        c7k2.A07(fbUserSession, mediaResource, th);
                    } else {
                        c7k2.A08(fbUserSession, mediaResource, th);
                    }
                    A03 = c7kc.A06.A03(fbUserSession, mediaResource, null, th);
                    c7kc.A00.GEI(AnonymousClass001.A05("com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"));
                    obj = this.A02;
                    break;
                } else {
                    return;
                }
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                C7KK c7kk = (C7KK) this.A00;
                C6Q8 c6q82 = c7kk.A06;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                MediaResource mediaResource2 = (MediaResource) this.A04;
                String str = mediaResource2.A10;
                c6q82.A06(str, th);
                String str2 = null;
                if ((th instanceof RuntimeException) && (th.getCause() instanceof ImageResizingException)) {
                    C155947qA A00 = C7K2.A00(c7kk.A0E, mediaResource2);
                    if (A00 != null) {
                        A00.A01.A0D("failure_exception", AbstractC157587tQ.A00(th.toString()));
                    }
                    AnonymousClass889 anonymousClass8892 = (AnonymousClass889) this.A01;
                    AnonymousClass889 anonymousClass8893 = new AnonymousClass889(anonymousClass8892.uploadType, anonymousClass8892.relativeUrlPrefix, anonymousClass8892.expectedResponseDataKey, anonymousClass8892.attachmentCaption, anonymousClass8892.sendMessageByServer, true);
                    c7kk.A0C.A01(J82.A00(mediaResource2));
                    c7kk.A04(anonymousClass8893, mediaResource2);
                    return;
                }
                if (C32486Gw3.A01(mediaResource2)) {
                    c7kk.A0F.A09(mediaResource2);
                }
                if (C7K0.A00(fbUserSession2, mediaResource2).A03 != C0PC.A0N) {
                    C15700sj.A09(C7KK.class, "MediaResource upload failed: %s", th, mediaResource2.A0H);
                    boolean z2 = th instanceof CancellationException;
                    C7K2 c7k22 = c7kk.A0E;
                    if (z2) {
                        c7k22.A07(fbUserSession2, mediaResource2, th);
                        str2 = str;
                    } else {
                        c7k22.A08(fbUserSession2, mediaResource2, th);
                    }
                    J82 A002 = J82.A00(mediaResource2);
                    C7KL c7kl = c7kk.A0C;
                    C20716AFp A003 = c7kl.A00(A002);
                    if (A003 != null) {
                        enumC20717AFq = A003.A01;
                        break;
                    } else {
                        AbstractC213519w.A0H(c7kk.A03).Gd6("MediaUploadManagerImpl_MISSING_UPLOAD_STATUS", "Missing status for failed media resource");
                    }
                    enumC20717AFq = EnumC20717AFq.A05;
                    A03 = new C20716AFp(null, enumC20717AFq, null, C0PC.A0Y, str2, th);
                    c7kl.A02(A002, A03);
                    c7kk.A0F.A06();
                    c7kk.A01.GEI(AnonymousClass001.A05("com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"));
                    obj = this.A03;
                    break;
                } else {
                    return;
                }
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C7KJ c7kj = (C7KJ) this.A04;
                C6Q8 c6q83 = (C6Q8) c7kj.A01.DrS();
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                MediaResource mediaResource3 = (MediaResource) this.A03;
                String str3 = mediaResource3.A10;
                c6q83.A06(str3, th);
                C7KJ.A03(c7kj).A03(th.getMessage(), str3);
                if ((th instanceof ServiceException) && ((ServiceException) th).errorCode == AnonymousClass289.SEGMENTED_TRANSCODE_ERROR) {
                    AnonymousClass889 anonymousClass8894 = (AnonymousClass889) this.A00;
                    ((C7KL) AbstractC213519w.A0l(c7kj.A07)).A01(J82.A00(mediaResource3));
                    c7kj.A07(anonymousClass8894, mediaResource3);
                    return;
                }
                if (C32486Gw3.A01(mediaResource3)) {
                    C7KJ.A02(c7kj).A09(mediaResource3);
                }
                C7KJ.A02(c7kj);
                if (C7K0.A00(fbUserSession3, mediaResource3).A03 != C0PC.A0N) {
                    C15700sj.A09(C7KJ.class, "MediaResource upload failed: %s", th, mediaResource3.A0H);
                    boolean z3 = th instanceof CancellationException;
                    C7K2 c7k23 = (C7K2) c7kj.A08.DrS();
                    if (z3) {
                        c7k23.A07(fbUserSession3, mediaResource3, th);
                    } else {
                        c7k23.A08(fbUserSession3, mediaResource3, th);
                        str3 = null;
                    }
                    A03 = C7KJ.A02(c7kj).A03(fbUserSession3, mediaResource3, str3, th);
                    ((InterfaceC57546SaM) AbstractC213519w.A0l(c7kj.A03)).GEI(AnonymousClass001.A05("com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"));
                    obj = this.A02;
                    break;
                } else {
                    return;
                }
            case 4:
                return;
            default:
                C139326y4 c139326y4 = (C139326y4) this.A00;
                c139326y4.A08.Gd6(AnonymousClass001.A0f(c139326y4), "Failed to fetch email and PaymentPin for the user.");
                return;
        }
        ((AbstractC92374fb4) obj).set(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r6.A0A.A02(r7) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0238, code lost:
    
        if (r4 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0233, code lost:
    
        if (r4 != null) goto L66;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        boolean z2;
        InterfaceC164598Ii E8Y;
        C8M4 DwQ;
        InterfaceC164598Ii E8Y2;
        C8M4 DwQ2;
        InterfaceC164608Ij interfaceC164608Ij;
        InterfaceC164598Ii E8Y3;
        C8M4 DwQ3;
        MediaUploadResult mediaUploadResult;
        MediaResource mediaResource;
        C7K0 A02;
        FbUserSession fbUserSession;
        Object obj2;
        boolean z3;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                C23542Bk0 c23542Bk0 = (C23542Bk0) this.A04;
                c23542Bk0.A00 = false;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (immutableList == null || immutableList.isEmpty()) {
                    return;
                }
                CreateGroupWithoutBlockersDialog.A03(abstractC06590Wk, new C55852RkU(context, fbUserSession2, c23542Bk0, threadSummary), immutableList);
                return;
            case 1:
                mediaUploadResult = (MediaUploadResult) obj;
                if (mediaUploadResult == null) {
                    FAk(AnonymousClass001.A0R("MediaUploadResult is null"));
                    return;
                }
                mediaResource = (MediaResource) this.A03;
                C7KC c7kc = (C7KC) this.A04;
                c7kc.A07.A01(mediaResource);
                A02 = c7kc.A06;
                fbUserSession = (FbUserSession) this.A01;
                obj2 = this.A02;
                A02.A0A(fbUserSession, mediaResource, mediaUploadResult, (SettableFuture) obj2);
                return;
            case 2:
                mediaUploadResult = (MediaUploadResult) obj;
                if (mediaUploadResult == null) {
                    throw AnonymousClass001.A0Q();
                }
                mediaResource = (MediaResource) this.A04;
                C7KK c7kk = (C7KK) this.A00;
                c7kk.A0G.A01(mediaResource);
                A02 = c7kk.A0F;
                fbUserSession = (FbUserSession) this.A02;
                obj2 = this.A03;
                A02.A0A(fbUserSession, mediaResource, mediaUploadResult, (SettableFuture) obj2);
                return;
            case 3:
                mediaUploadResult = (MediaUploadResult) obj;
                C65054Vlt.A13(mediaUploadResult);
                mediaResource = (MediaResource) this.A03;
                C7KJ c7kj = (C7KJ) this.A04;
                ((C7KA) c7kj.A04.DrS()).A01(mediaResource);
                C7DO A00 = C7KJ.A00(c7kj);
                String A01 = A00.A01(4, mediaResource.A10);
                if (A01 != null) {
                    if (mediaUploadResult.A0B) {
                        A00.A06(A01, null, 4, 1167);
                    }
                    Long A0j = AbstractC213519w.A0j(mediaResource.A04);
                    Long A0j2 = AbstractC213519w.A0j(mediaResource.A00);
                    Long A0j3 = AbstractC213519w.A0j(mediaUploadResult.A02);
                    Long A0j4 = AbstractC213519w.A0j(mediaUploadResult.A01);
                    Long A0i = AbstractC213719y.A0i();
                    ImmutableList of = ImmutableList.of((Object) A0j, (Object) A0j2, (Object) A0j3, (Object) A0j4, (Object) A0i, (Object) AbstractC213519w.A0j(mediaUploadResult.A04), (Object) Long.valueOf((long) mediaUploadResult.A00), (Object) A0i, (Object) Long.valueOf(mediaResource.A07), (Object) Long.valueOf(mediaUploadResult.A05));
                    C65054Vlt.A0r(of);
                    A00.A06(A01, of, 4, 1148);
                }
                A02 = C7KJ.A02(c7kj);
                fbUserSession = (FbUserSession) this.A01;
                obj2 = this.A02;
                A02.A0A(fbUserSession, mediaResource, mediaUploadResult, (SettableFuture) obj2);
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                boolean z4 = false;
                if (interfaceC38707Jnt == null || (interfaceC164608Ij = (InterfaceC164608Ij) interfaceC38707Jnt.DGc()) == null || (E8Y3 = interfaceC164608Ij.E8Y()) == null || (DwQ3 = E8Y3.DwQ()) == null) {
                    z = false;
                    break;
                } else {
                    z = DwQ3.EWX();
                }
                InterfaceC164608Ij interfaceC164608Ij2 = (InterfaceC164608Ij) interfaceC38707Jnt.DGc();
                if (interfaceC164608Ij2 != null && (E8Y2 = interfaceC164608Ij2.E8Y()) != null && (DwQ2 = E8Y2.DwQ()) != null) {
                    z2 = DwQ2.EaT();
                    InterfaceC164608Ij interfaceC164608Ij3 = (InterfaceC164608Ij) interfaceC38707Jnt.DGc();
                    if (interfaceC164608Ij3 != null && (E8Y = interfaceC164608Ij3.E8Y()) != null && (DwQ = E8Y.DwQ()) != null) {
                        z4 = DwQ.C50();
                    }
                    C13Y c13y = ((C160087xu) this.A04).A00;
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), (C21391Aa) this.A02, z);
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), (C21391Aa) this.A03, z2);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.FzE((C21391Aa) this.A01, String.valueOf(Calendar.getInstance().get(6)));
                    A0F.commit();
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), C21401Ab.A02(C1AZ.A0A.A0H("has_nido_functionality"), ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02), z4);
                    return;
                }
                z2 = false;
                break;
            default:
                PaymentPin paymentPin = (PaymentPin) obj;
                C139326y4 c139326y4 = (C139326y4) this.A00;
                C139336y8 c139336y8 = c139326y4.A09;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                if (c139336y8.A02(fbUserSession3)) {
                    z3 = true;
                    break;
                }
                z3 = false;
                boolean isPresent = paymentPin.A00().isPresent();
                boolean z5 = (z3 || paymentPin.A00().isPresent()) ? false : true;
                NuxFollowUpAction nuxFollowUpAction = new NuxFollowUpAction();
                if (z3 && z5) {
                    throw AnonymousClass001.A0R("showPinNux and showFingerprintNux can't both be true");
                }
                nuxFollowUpAction.A02 = z3;
                nuxFollowUpAction.A03 = z5;
                nuxFollowUpAction.A01 = false;
                nuxFollowUpAction.A00 = isPresent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PaymentCard paymentCard = (PaymentCard) this.A02;
                if (paymentCard != null) {
                    c139326y4.A00.FoO(nuxFollowUpAction, paymentCard, (VerificationFollowUpAction) this.A04);
                    return;
                }
                PaymentMethod paymentMethod = (PaymentMethod) this.A03;
                if (!(paymentMethod instanceof PayPalJwtToken)) {
                    if (AbstractC92464j8.A03(c139326y4.A04)) {
                        c139326y4.A04.cancel(true);
                    }
                    C36328IhC A05 = c139326y4.A0D.A05(fbUserSession3, paymentMethod.getId(), ((User) c139326y4.A0G.DrS()).A18);
                    c139326y4.A04 = A05;
                    C1GT.A0I(new Z0w(c139326y4, fbUserSession3, 6), A05, c139326y4.A0F);
                }
                c139326y4.A00.FSA(paymentMethod);
                return;
        }
    }
}
