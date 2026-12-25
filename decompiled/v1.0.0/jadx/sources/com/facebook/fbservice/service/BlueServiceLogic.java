package com.facebook.fbservice.service;

import X.AbstractC003001x;
import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC86544Ud;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass289;
import X.C04F;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C1J3;
import X.C1KS;
import X.C4Jz;
import X.C4RH;
import X.C4TT;
import X.C4UH;
import X.C4UK;
import X.C4UL;
import X.C4UM;
import X.C4UP;
import X.C4UQ;
import X.C4UR;
import X.C57742wP;
import X.C57822wX;
import X.C58102x0;
import X.C58122x2;
import X.C59412zN;
import X.C5KY;
import X.C65054Vlt;
import X.C87934aN;
import X.EnumC58352xR;
import X.EnumC58362xS;
import X.InterfaceC105105Jn;
import X.InterfaceC12850nX;
import X.InterfaceC38638Jme;
import X.PTU;
import android.app.Application;
import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.abtest.qe.service.QuickExperimentQueue;
import com.facebook.account.recovery.common.protocol.AccountRecoveryQueue;
import com.facebook.account.twofac.protocol.TwoFacProtocolQueue;
import com.facebook.api.negativefeedback.NegativeFeedbackActionsQueue;
import com.facebook.api.reportableentity.ReportableEntityNegativeActionsQueue;
import com.facebook.auth.protocol.PreviouslyAuthenticatedNonceQueue;
import com.facebook.auth.protocol.cbl.CloudBasedLoginQueue;
import com.facebook.auth.protocol.facebookaccountinfo.FacebookAccountInfoQueue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.browsertonativesso.BrowserToNativeSSOQueue;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.config.background.impl.ConfigBackgroundQueue;
import com.facebook.contacts.service.ContactsFetcherQueue;
import com.facebook.contacts.service.ContactsQueue;
import com.facebook.contacts.upload.ContactsUploadQueue;
import com.facebook.dbllite.protocol.DblLiteQueue;
import com.facebook.fbservice.service.ICompletionHandler;
import com.facebook.fbservice.service.messenger.PhoneConfirmationQueue;
import com.facebook.fos.headersv2.fb4aorca.HeadersConfigRequestQueue;
import com.facebook.friends.service.FriendingQueue;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.interstitial.annotations.InterstitialQueue;
import com.facebook.messaging.accountswitch.protocol.SwitchAccountsQueue;
import com.facebook.messaging.auth.MessagingAuthQueue;
import com.facebook.messaging.blocking.api.GetBlockedPeopleQueue;
import com.facebook.messaging.contactacquisition.ContactpointAcquisitionQueue;
import com.facebook.messaging.emoji.service.MessagingEmojiQueue;
import com.facebook.messaging.invites.protocol.MessagingInvitesQueue;
import com.facebook.messaging.media.download.MediaDownloadQueue;
import com.facebook.messaging.media.service.LocalMediaQueue;
import com.facebook.messaging.media.upload.blueservices.MediaGetFbidQueue;
import com.facebook.messaging.media.upload.blueservices.MediaUploadQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoTranscodeParallelQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoTranscodeQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoUploadHiResParallelQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoUploadHiResQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoUploadParallelQueue;
import com.facebook.messaging.media.upload.blueservices.PhotoUploadQueue;
import com.facebook.messaging.media.upload.blueservices.VideoLiteTranscodeUploadQueue;
import com.facebook.messaging.media.upload.blueservices.VideoTranscodeQueue;
import com.facebook.messaging.media.upload.blueservices.VideoTranscodeUploadQueue;
import com.facebook.messaging.profilepicture.annotations.MessagingProfilePictureQueue;
import com.facebook.messaging.push.PushTraceQueue;
import com.facebook.messaging.registration.protocol.MessengerRegistrationQueue;
import com.facebook.messaging.send.service.PendingSendQueue;
import com.facebook.messaging.send.service.SendQueue;
import com.facebook.messaging.service.multicache.annotations.FetchThreadQueue;
import com.facebook.messaging.service.multicache.annotations.LowPriorityThreadsQueue;
import com.facebook.messaging.service.multicache.annotations.MoreThreadsQueue;
import com.facebook.messaging.service.multicache.annotations.MultiCacheThreadsQueue;
import com.facebook.messaging.service.multicache.annotations.PushQueue;
import com.facebook.messaging.sync.common.MessagesSyncQueue;
import com.facebook.messaging.zombification.protocol.PhoneReconfirmationQueue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.auth.pin.protocol.PaymentPinQueue;
import com.facebook.payments.p2p.messenger.utils.sync.service.PaymentsSyncQueue;
import com.facebook.payments.p2p.protocol.PaymentQueue;
import com.facebook.payments.paymentmethods.cardform.protocol.CardFormProtocolQueue;
import com.facebook.payments.paymentmethods.picker.protocol.PickerProtocolQueue;
import com.facebook.platform.common.server.PlatformOperationQueue;
import com.facebook.push.annotations.RegistrationQueue;
import com.facebook.quickinvite.protocol.service.QuickInviteQueue;
import com.facebook.saved.server.SavedQueue;
import com.facebook.securedaction.service.SecuredActionQueue;
import com.facebook.share.protocol.ShareMethodsQueue;
import com.facebook.si.annotations.LinkshimQueue;
import com.facebook.stickers.service.StickersDownloadQueue;
import com.facebook.stickers.service.StickersQueue;
import com.facebook.structuredsurvey.api.PostSurveyQueue;
import com.facebook.zero.common.annotations.ZeroQueue;
import com.facebook.zero.sdk.fb4a.statusupdate.notifyserver.NotifyServerRequestQueue;
import com.facebook.zero.upsell.annotations.UpsellPromoQueue;
import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes3.dex */
public final class BlueServiceLogic extends Binder implements IBlueService {
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final Object A09;
    public final Map A0A;
    public final Context A0B;
    public final AtomicLong A0C;

    public BlueServiceLogic(int i) {
        int A03 = C07F.A03(-2051041382);
        attachInterface(this, "com.facebook.fbservice.service.IBlueService");
        C07F.A09(471917658, A03);
    }

    private C4TT A00(String str) {
        boolean containsKey;
        int A03 = C07F.A03(478954944);
        synchronized (this.A09) {
            try {
                for (C4TT c4tt : this.A0A.values()) {
                    synchronized (c4tt) {
                        containsKey = c4tt.A0D.containsKey(str);
                    }
                    if (containsKey) {
                        C07F.A09(-1985250451, A03);
                        return c4tt;
                    }
                }
                C07F.A09(-861204456, A03);
                return null;
            } catch (Throwable th) {
                C07F.A09(1916309603, A03);
                throw th;
            }
        }
    }

    public static IBlueService A01(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.fbservice.service.IBlueService");
        if (queryLocalInterface != null && (queryLocalInterface instanceof IBlueService)) {
            return (IBlueService) queryLocalInterface;
        }
        IBlueService$Stub$Proxy iBlueService$Stub$Proxy = new IBlueService$Stub$Proxy();
        int A03 = C07F.A03(-1738721481);
        iBlueService$Stub$Proxy.A00 = iBinder;
        C07F.A09(1833494170, A03);
        return iBlueService$Stub$Proxy;
    }

    public void A02() {
        int A03 = C07F.A03(-583692283);
        synchronized (this.A09) {
            try {
                Map map = this.A0A;
                ArrayList A12 = AnonymousClass001.A12(map.size());
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    C4TT c4tt = (C4TT) A1A.next();
                    Class cls = c4tt.A0B;
                    if (cls == AuthQueue.class || cls == PhoneConfirmationQueue.class) {
                        A12.add(c4tt);
                    } else {
                        c4tt.A03();
                    }
                }
                map.clear();
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    C4TT c4tt2 = (C4TT) it.next();
                    map.put(c4tt2.A0B, c4tt2);
                }
            } catch (Throwable th) {
                C07F.A09(-1250155602, A03);
                throw th;
            }
        }
        C07F.A09(-260163582, A03);
    }

    public void A03() {
        int A03 = C07F.A03(-1321099297);
        synchronized (this.A09) {
            try {
                Map map = this.A0A;
                for (C4TT c4tt : map.values()) {
                    Class cls = c4tt.A0B;
                    if (cls != AuthQueue.class && cls != PhoneConfirmationQueue.class) {
                        c4tt.A03();
                    }
                }
                map.clear();
            } catch (Throwable th) {
                C07F.A09(-1562674796, A03);
                throw th;
            }
        }
        C07F.A09(222267995, A03);
    }

    @Override // com.facebook.fbservice.service.IBlueService
    public boolean Aa4(String str) {
        boolean z;
        int A03 = C07F.A03(-1239422518);
        C4TT A00 = A00(str);
        if (A00 == null) {
            C07F.A09(656472101, A03);
            return false;
        }
        synchronized (A00) {
            C4UQ c4uq = (C4UQ) A00.A0D.get(str);
            if (c4uq != null && c4uq.A04 == null) {
                C4UP c4up = c4uq.A0A;
                ListenableFuture listenableFuture = c4uq.A06;
                if (listenableFuture != null) {
                    c4uq.A08 = true;
                    z = listenableFuture.cancel(true);
                } else if (A00.A0C.remove(c4up)) {
                    C4RH Fyp = A00.A03.Fyp((ViewerContext) c4up.A01.getParcelable("overridden_viewer_context"));
                    try {
                        C4TT.A01(c4uq, A00, OperationResult.A02(AnonymousClass289.CANCELLED));
                        Fyp.close();
                        c4uq.A08 = true;
                        z = true;
                    } finally {
                    }
                } else {
                    C4UQ c4uq2 = A00.A00;
                    if (c4uq2 != null && c4uq2.A0A == c4up) {
                        c4uq2.A08 = true;
                        C4UK c4uk = A00.A09;
                        FbUserSession fbUserSession = c4up.A02;
                        BlueServiceLogic blueServiceLogic = c4uk.A00;
                        String str2 = c4uk.A01;
                        C07F.A09(-1246057459, C07F.A03(-2117313723));
                        InterfaceC38638Jme A02 = AbstractC86544Ud.A02(fbUserSession, blueServiceLogic, str2);
                        if (A02 instanceof InterfaceC105105Jn) {
                            A00.A01.getClass();
                            c4uq.A08 = true;
                            z = ((InterfaceC105105Jn) A02).AaU(str);
                        }
                    }
                }
            }
            z = false;
        }
        C07F.A09(-1176189505, A03);
        return z;
    }

    @Override // com.facebook.fbservice.service.IBlueService
    public boolean AbA(RequestPriority requestPriority, String str) {
        boolean z;
        int A03 = C07F.A03(-1712948283);
        C4TT A00 = A00(str);
        if (A00 == null) {
            C07F.A09(130237197, A03);
            return false;
        }
        synchronized (A00) {
            C4UQ c4uq = (C4UQ) A00.A0D.get(str);
            z = false;
            if (c4uq != null) {
                C1KS c1ks = c4uq.A0B;
                if (requestPriority == null) {
                    throw AbstractC213719y.A0k("Cannot change priority to null");
                }
                c1ks.A01 = requestPriority;
                z = true;
            }
        }
        C07F.A09(-1601730552, A03);
        return z;
    }

    @Override // com.facebook.fbservice.service.IBlueService
    public boolean G2Q(ICompletionHandler iCompletionHandler, String str) {
        C4TT c4tt;
        boolean containsKey;
        int A03 = C07F.A03(1981632494);
        synchronized (this.A09) {
            try {
                Iterator A1A = AnonymousClass001.A1A(this.A0A);
                while (true) {
                    if (!A1A.hasNext()) {
                        c4tt = null;
                        break;
                    }
                    c4tt = (C4TT) A1A.next();
                    synchronized (c4tt) {
                        containsKey = c4tt.A0D.containsKey(str);
                    }
                    if (containsKey) {
                        break;
                    }
                }
            } catch (Throwable th) {
                C07F.A09(1565686149, A03);
                throw th;
            }
        }
        if (c4tt != null) {
            synchronized (c4tt) {
                C4UQ c4uq = (C4UQ) c4tt.A0D.get(str);
                if (c4uq != null) {
                    OperationResult operationResult = c4uq.A04;
                    if (operationResult == null) {
                        c4uq.A07.add(iCompletionHandler);
                        operationResult = null;
                    }
                    if (operationResult != null) {
                        try {
                            iCompletionHandler.FQq(operationResult);
                        } catch (RemoteException unused) {
                        }
                    }
                    C07F.A09(-98649723, A03);
                    return true;
                }
            }
        }
        C07F.A09(-2023913905, A03);
        return false;
    }

    @Override // com.facebook.fbservice.service.IBlueService
    public String Geb(Bundle bundle, ViewerContext viewerContext, CallerContext callerContext, String str, boolean z) {
        int A03 = C07F.A03(-928798782);
        String Gec = Gec(bundle, viewerContext, callerContext, null, str, z, false);
        C07F.A09(-555646232, A03);
        return Gec;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0a5a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x06e1  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0ce9 A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x073d A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0d06 A[Catch: RuntimeException -> 0x0d9e, all -> 0x0deb, TryCatch #3 {RuntimeException -> 0x0d9e, blocks: (B:379:0x0cf5, B:381:0x0d06, B:382:0x0d09, B:384:0x0d15, B:385:0x0d28, B:394:0x0d59, B:395:0x0d5f, B:397:0x0d65, B:399:0x0d82, B:401:0x0d84, B:404:0x0d88, B:415:0x0d9d, B:413:0x0d96), top: B:378:0x0cf5 }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0d15 A[Catch: RuntimeException -> 0x0d9e, all -> 0x0deb, TryCatch #3 {RuntimeException -> 0x0d9e, blocks: (B:379:0x0cf5, B:381:0x0d06, B:382:0x0d09, B:384:0x0d15, B:385:0x0d28, B:394:0x0d59, B:395:0x0d5f, B:397:0x0d65, B:399:0x0d82, B:401:0x0d84, B:404:0x0d88, B:415:0x0d9d, B:413:0x0d96), top: B:378:0x0cf5 }] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0d96 A[Catch: RuntimeException -> 0x0d9e, all -> 0x0deb, TRY_ENTER, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x0d9e, blocks: (B:379:0x0cf5, B:381:0x0d06, B:382:0x0d09, B:384:0x0d15, B:385:0x0d28, B:394:0x0d59, B:395:0x0d5f, B:397:0x0d65, B:399:0x0d82, B:401:0x0d84, B:404:0x0d88, B:415:0x0d9d, B:413:0x0d96), top: B:378:0x0cf5 }] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0cf4  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0c1b A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:466:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0c8d A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:587:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0cc8 A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TRY_ENTER, TRY_LEAVE, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:657:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:662:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0bc5 A[Catch: RuntimeException -> 0x0da0, all -> 0x0deb, TryCatch #4 {RuntimeException -> 0x0da0, blocks: (B:873:0x0067, B:27:0x0070, B:28:0x0079, B:29:0x007c, B:30:0x0082, B:32:0x06db, B:35:0x0733, B:37:0x073d, B:38:0x0740, B:40:0x0cd1, B:43:0x0c15, B:45:0x0c1b, B:46:0x0c1d, B:48:0x0c8d, B:49:0x0cb2, B:61:0x0cd9, B:62:0x0cda, B:63:0x0cc8, B:71:0x0967, B:74:0x0c0c, B:77:0x0bbf, B:79:0x0bc5, B:81:0x0c03, B:86:0x0be8, B:93:0x0781, B:94:0x0789, B:109:0x0a54, B:131:0x0815, B:146:0x0855, B:162:0x0898, B:202:0x0939, B:208:0x0952, B:246:0x09f6, B:285:0x0a9f, B:289:0x0ab3, B:316:0x0b23, B:345:0x0b98, B:375:0x0cdd, B:377:0x0ce9, B:423:0x06bf, B:429:0x06cd, B:435:0x06f1, B:439:0x0424, B:444:0x0720, B:447:0x00bb, B:450:0x00c7, B:455:0x00db, B:459:0x00eb, B:464:0x0504, B:468:0x0103, B:472:0x0113, B:475:0x011f, B:479:0x012f, B:481:0x072b, B:486:0x0715, B:489:0x0143, B:498:0x04f8, B:505:0x0488, B:510:0x04a8, B:515:0x01e7, B:519:0x0468, B:523:0x0382, B:526:0x018e, B:530:0x01a3, B:538:0x02bb, B:542:0x01bd, B:543:0x01c5, B:551:0x070a, B:555:0x01f1, B:563:0x0211, B:566:0x021d, B:573:0x04e4, B:576:0x0239, B:579:0x0245, B:585:0x04bc, B:590:0x0265, B:594:0x0279, B:598:0x028d, B:606:0x0642, B:609:0x02ad, B:616:0x02d1, B:620:0x0544, B:624:0x064e, B:630:0x02f1, B:644:0x0329, B:647:0x0335, B:651:0x0345, B:655:0x05f9, B:659:0x0359, B:660:0x03b2, B:692:0x0574, B:697:0x03eb, B:702:0x06fc, B:708:0x040b, B:710:0x0416, B:714:0x042e, B:717:0x043a, B:722:0x065e, B:737:0x05c6, B:741:0x0492, B:752:0x0560, B:767:0x0516, B:771:0x0526, B:779:0x054e, B:789:0x0586, B:792:0x0595, B:796:0x05a4, B:800:0x05b4, B:810:0x05e4, B:824:0x0626, B:830:0x06b1, B:842:0x0676, B:851:0x0697, B:852:0x069f, B:862:0x06e4), top: B:872:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:832:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0c09  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0bee  */
    @Override // com.facebook.fbservice.service.IBlueService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String Gec(Bundle bundle, ViewerContext viewerContext, CallerContext callerContext, ICompletionHandler iCompletionHandler, String str, boolean z, boolean z2) {
        boolean z3;
        CallerContext callerContext2;
        int i;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Class cls;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        String str24;
        String str25;
        String str26;
        String str27;
        String str28;
        String str29;
        String str30;
        String str31;
        String str32;
        C4TT c4tt;
        String l;
        boolean z4;
        List list;
        String str33;
        String str34;
        String str35;
        String str36;
        String str37;
        String str38;
        int i2;
        EnumC58362xS enumC58362xS;
        boolean z5;
        int A03 = C07F.A03(-1781377203);
        AbstractC61783Aq abstractC61783Aq = (AbstractC61783Aq) C57822wX.A01(17828);
        String str39 = viewerContext.mUserId;
        C65054Vlt.A17(str39, 0);
        FbUserSession fbUserSession = (FbUserSession) ((PTU) abstractC61783Aq.A02.A00(str39));
        if (fbUserSession == null) {
            fbUserSession = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        }
        synchronized (this.A09) {
            try {
                C13X c13x = this.A03;
                C4UH c4uh = (C4UH) c13x.DrS();
                synchronized (c4uh) {
                    try {
                        z3 = c4uh.A00;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
                if (z3) {
                    if (callerContext != null) {
                        String str40 = callerContext.A04;
                        if (str40 == null) {
                            str40 = "unknown";
                        }
                        if ("MAGIC_LOGOUT_TAG".equals(str40)) {
                        }
                    }
                    th = new RemoteException("We are in LameDuck Mode");
                    i = -1825888142;
                    C07F.A09(i, A03);
                    throw th;
                }
                if (bundle != null) {
                    try {
                        bundle.setClassLoader(this.A0B.getClassLoader());
                    } catch (RuntimeException e) {
                        e = e;
                        callerContext2 = callerContext;
                        StringBuilder A0y = AnonymousClass001.A0y("Error occurred in startOperation(", str);
                        A0y.append(", ");
                        A0y.append(bundle);
                        A0y.append("), callerContext: ");
                        A0y.append(callerContext2);
                        A0y.append(", exception: ");
                        String A0k = AnonymousClass001.A0k(C04F.A00(e), A0y);
                        AbstractC213519w.A0I(this.A04).Gd6("BlueService", A0k);
                        int A032 = C07F.A03(1761001256);
                        th = new RemoteException(A0k);
                        C07F.A09(-1507964640, A032);
                        i = -1771538293;
                        C07F.A09(i, A03);
                        throw th;
                    }
                }
                C13X c13x2 = this.A02;
                c13x2.DrS();
                int hashCode = str.hashCode();
                switch (hashCode) {
                    case -2146680281:
                        str2 = "account_recovery_app_activations";
                        if (str.equals(str2)) {
                            cls = AccountRecoveryQueue.class;
                            Map map = this.A0A;
                            c4tt = (C4TT) map.get(cls);
                            if (c4tt == null) {
                                c13x2.DrS();
                                switch (hashCode) {
                                    case -2146680281:
                                        str33 = "account_recovery_app_activations";
                                        if (str.equals(str33)) {
                                            enumC58362xS = EnumC58362xS.A06;
                                            C4UK c4uk = new C4UK(this, str);
                                            int A033 = C07F.A03(1698606979);
                                            Set A034 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A034);
                                            C4UL c4ul = (C4UL) this.A05.DrS();
                                            C4UH c4uh2 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN = (C87934aN) this.A00.DrS();
                                            C1J3 c1j3 = (C1J3) this.A01.DrS();
                                            C13X c13x3 = this.A06;
                                            c13x3.DrS();
                                            c13x3.DrS();
                                            c4tt = new C4TT(c4Jz, c1j3, interfaceC12850nX, c4um, c4ul, enumC58362xS, c87934aN, awakeTimeSinceBootClock, c4uk, c4uh2, cls, A034);
                                            C07F.A09(51405204, A033);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                                Preconditions.checkState(z5, "Queue cannot be started after stopped");
                                                throw C0PS.createAndThrow();
                                            }
                                            Class cls2 = c4tt.A0B;
                                            c4tt.A01 = ((C58102x0) c4tt.A05.A00.DrS()).A02(EnumC58352xR.A00(c4tt.A06), C0PJ.A0c("Blue_", cls2.getSimpleName()), 1);
                                            C4UH c4uh3 = c4tt.A0A;
                                            synchronized (c4uh3) {
                                                if (cls2 != AuthQueue.class && cls2 != PhoneConfirmationQueue.class) {
                                                    try {
                                                        c4uh3.A04.add(c4tt);
                                                        c4uh3.notifyAll();
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            map.put(cls, c4tt);
                                            break;
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2136134010:
                                        str33 = "update_sticker_packs_by_id";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2129075320:
                                        str33 = "graph_new_res_expiration_ack";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2119187278:
                                        str33 = "contacts_upload_messaging";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2116445881:
                                        str33 = "account_recovery_add_new_email";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2099347849:
                                        str38 = "fetch_more_threads_v2";
                                        if (str.equals(str38)) {
                                            i2 = 115961;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk2 = new C4UK(this, str);
                                            int A0332 = C07F.A03(1698606979);
                                            Set A0342 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A0342);
                                            C4UL c4ul2 = (C4UL) this.A05.DrS();
                                            C4UH c4uh22 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz2 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um2 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN2 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j32 = (C1J3) this.A01.DrS();
                                            C13X c13x32 = this.A06;
                                            c13x32.DrS();
                                            c13x32.DrS();
                                            c4tt = new C4TT(c4Jz2, c1j32, interfaceC12850nX2, c4um2, c4ul2, enumC58362xS, c87934aN2, awakeTimeSinceBootClock2, c4uk2, c4uh22, cls, A0342);
                                            C07F.A09(51405204, A0332);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2097638252:
                                        str33 = "platform_delete_temp_files";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2070252936:
                                        str36 = "photo_upload_parallel";
                                        if (str.equals(str36)) {
                                            enumC58362xS = EnumC58362xS.A05;
                                            C4UK c4uk22 = new C4UK(this, str);
                                            int A03322 = C07F.A03(1698606979);
                                            Set A03422 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A03422);
                                            C4UL c4ul22 = (C4UL) this.A05.DrS();
                                            C4UH c4uh222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz22 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX22 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock22 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um22 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN22 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j322 = (C1J3) this.A01.DrS();
                                            C13X c13x322 = this.A06;
                                            c13x322.DrS();
                                            c13x322.DrS();
                                            c4tt = new C4TT(c4Jz22, c1j322, interfaceC12850nX22, c4um22, c4ul22, enumC58362xS, c87934aN22, awakeTimeSinceBootClock22, c4uk22, c4uh222, cls, A03422);
                                            C07F.A09(51405204, A03322);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2061288023:
                                        str34 = "open_id_auth_switch_accounts";
                                        if (str.equals(str34)) {
                                            i2 = 115957;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk222 = new C4UK(this, str);
                                            int A033222 = C07F.A03(1698606979);
                                            Set A034222 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A034222);
                                            C4UL c4ul222 = (C4UL) this.A05.DrS();
                                            C4UH c4uh2222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz222 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX222 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock222 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um222 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN222 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j3222 = (C1J3) this.A01.DrS();
                                            C13X c13x3222 = this.A06;
                                            c13x3222.DrS();
                                            c13x3222.DrS();
                                            c4tt = new C4TT(c4Jz222, c1j3222, interfaceC12850nX222, c4um222, c4ul222, enumC58362xS, c87934aN222, awakeTimeSinceBootClock222, c4uk222, c4uh2222, cls, A034222);
                                            C07F.A09(51405204, A033222);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2029544527:
                                        str34 = "auth_work_user_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2026784901:
                                        str35 = "add_members";
                                        if (str.equals(str35)) {
                                            i2 = 114739;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk2222 = new C4UK(this, str);
                                            int A0332222 = C07F.A03(1698606979);
                                            Set A0342222 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A0342222);
                                            C4UL c4ul2222 = (C4UL) this.A05.DrS();
                                            C4UH c4uh22222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz2222 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX2222 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock2222 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um2222 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN2222 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j32222 = (C1J3) this.A01.DrS();
                                            C13X c13x32222 = this.A06;
                                            c13x32222.DrS();
                                            c13x32222.DrS();
                                            c4tt = new C4TT(c4Jz2222, c1j32222, interfaceC12850nX2222, c4um2222, c4ul2222, enumC58362xS, c87934aN2222, awakeTimeSinceBootClock2222, c4uk2222, c4uh22222, cls, A0342222);
                                            C07F.A09(51405204, A0332222);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2019346271:
                                        str35 = "fetch_messages_context";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2007978814:
                                        str33 = "fetch_payment_requests";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -2005536322:
                                        str33 = "edit_payment_card";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1999236707:
                                        str33 = "log_to_qe";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1995591031:
                                        str33 = AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1983731531:
                                        str33 = AbstractC166098Op.A00(63);
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1972776954:
                                        str33 = "remove_sticker_by_id";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1962304872:
                                        str34 = "auth_nonce";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1949765618:
                                        str35 = "fetch_more_follow_up_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1918729015:
                                        str33 = "remove_expired_pack_recent_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1917785366:
                                        str33 = "sticker_search";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1905744626:
                                        str35 = "fetch_follow_up_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1886664622:
                                        str33 = "first_party_sso_context_fetch";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1883049874:
                                        str33 = "update_custom_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1879075155:
                                        str35 = "create_thread";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1816971688:
                                        str33 = "fetch_zero_interstitial_content";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1816219320:
                                        str33 = "sync_sessionless_qe";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1812678909:
                                        str33 = "secured_action_execute_request_operation_type";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1804966928:
                                        str33 = "fetch_zero_optin_content_request";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1794672912:
                                        str37 = "handle_media_db";
                                        if (str.equals(str37)) {
                                            i2 = 116004;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk22222 = new C4UK(this, str);
                                            int A03322222 = C07F.A03(1698606979);
                                            Set A03422222 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A03422222);
                                            C4UL c4ul22222 = (C4UL) this.A05.DrS();
                                            C4UH c4uh222222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz22222 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX22222 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock22222 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um22222 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN22222 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j322222 = (C1J3) this.A01.DrS();
                                            C13X c13x322222 = this.A06;
                                            c13x322222.DrS();
                                            c13x322222.DrS();
                                            c4tt = new C4TT(c4Jz22222, c1j322222, interfaceC12850nX22222, c4um22222, c4ul22222, enumC58362xS, c87934aN22222, awakeTimeSinceBootClock22222, c4uk22222, c4uh222222, cls, A03422222);
                                            C07F.A09(51405204, A03322222);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1765294633:
                                        str33 = "fetch_payment_pin";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1747262019:
                                        str33 = "decline_payment";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1742500296:
                                        str33 = "sync_qe";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1718980083:
                                        str33 = "decline_payment_request";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1715508419:
                                        str33 = "disable_fingerprint_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1704116102:
                                        str33 = "notify_server_user_acked";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1700420034:
                                        str35 = "update_vanishing_mode_paired_timestamp";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1648224977:
                                        str34 = "open_id_auth_switch_accounts_auto_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1630278002:
                                        str33 = "verify_fingerprint_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1628872156:
                                        str34 = "logged_out_set_nonce";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1600222721:
                                        str33 = "platform_authorize_app";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1597311848:
                                        str34 = "auth_work_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1593320096:
                                        str35 = "delete_messages";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1577799703:
                                        str33 = "open_graph_link_preview";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1556196221:
                                        str33 = "set_primary_payment_card";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1541369345:
                                        str33 = "force_full_refresh";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1536146346:
                                        str34 = "ig_authenticate";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1505772449:
                                        str33 = "fetch_custom_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1492927203:
                                        str37 = "handle_send_result";
                                        if (str.equals(str37)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1481926345:
                                        str34 = AbstractC32164Gpz.A00(18);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1465450566:
                                        str33 = "fetch_more_transactions";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1458698757:
                                        str33 = "platform_open_graph_share_upload";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1428817257:
                                        str33 = "platform_extend_access_token";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1427399503:
                                        str35 = "fetch_more_virtual_folder_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1390084604:
                                        str33 = "query_permissions_operation_type";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1390024906:
                                        str33 = "register_push";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1364540937:
                                        str33 = "download_sticker_asset";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1351990217:
                                        str33 = "mark_threads";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1349827360:
                                        str33 = "cancel_payment_transaction";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1346304413:
                                        str33 = "update_saved_state";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1335444549:
                                        str33 = "deltas";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1334122407:
                                        str33 = "facebook_account_info";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1332891867:
                                        str33 = "account_recovery_flash_call";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1323098582:
                                        str35 = "create_community_channel";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1318534733:
                                        str34 = AbstractC32164Gpz.A00(5);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1318366738:
                                        str34 = "softmatch_auth_password";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1316619010:
                                        str33 = "platform_get_app_name";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1305260455:
                                        str33 = "update_unseen_counts";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1297002120:
                                        str35 = "fetch_thread_by_participants";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1265250698:
                                        str33 = "ak_seamless_login";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1249036008:
                                        str33 = "update_recent_emoji";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1223551175:
                                        str33 = "fetch_sticker_pack_ids";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1220307939:
                                        str33 = "get_payment_methods_Info";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1199112751:
                                        str33 = "video_transcode";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1194340248:
                                        str35 = "fetch_community_channel";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1192772128:
                                        str33 = "secured_action_validate_challenge_operation_type";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1172172252:
                                        str35 = "fetch_more_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1168248342:
                                        str33 = "bulk_contacts_delete";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1138217715:
                                        str33 = "negative_feedback_actions";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1110451516:
                                        str34 = "get_sso_user";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1106603636:
                                        if (str.equals("fetch_thread_v2")) {
                                            i2 = 115960;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk222222 = new C4UK(this, str);
                                            int A033222222 = C07F.A03(1698606979);
                                            Set A034222222 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A034222222);
                                            C4UL c4ul222222 = (C4UL) this.A05.DrS();
                                            C4UH c4uh2222222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz222222 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX222222 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock222222 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um222222 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN222222 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j3222222 = (C1J3) this.A01.DrS();
                                            C13X c13x3222222 = this.A06;
                                            c13x3222222.DrS();
                                            c13x3222222.DrS();
                                            c4tt = new C4TT(c4Jz222222, c1j3222222, interfaceC12850nX222222, c4um222222, c4ul222222, enumC58362xS, c87934aN222222, awakeTimeSinceBootClock222222, c4uk222222, c4uh2222222, cls, A034222222);
                                            C07F.A09(51405204, A033222222);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1097333483:
                                        str35 = "delete_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1097329270:
                                        str34 = "logout";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1094661411:
                                        str33 = "messenger_only_confirmation_phone_number";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1084838806:
                                        str33 = "friending_blacklist_people_you_should_follow";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1071724046:
                                        str34 = "aloha_stateless_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1061767791:
                                        str33 = "cancel_payment_request";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1032524228:
                                        str33 = "quickinvite_send_batch_invite";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1029288837:
                                        str34 = "login_data_fetch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1025698264:
                                        str34 = "auth_switch_accounts_cbl";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1025697303:
                                        str34 = "auth_switch_accounts_dbl";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -1025682358:
                                        str34 = "auth_switch_accounts_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -997810495:
                                        str33 = "zero_optin";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -981443897:
                                        str33 = "fetch_recent_emoji";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -956448799:
                                        str34 = "auth_login_bypass_with_messenger_credentials";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -954336651:
                                        str33 = "get_dbl_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -947438917:
                                        str33 = "fetch_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -933614373:
                                        str34 = "aloha_stateless_auth_password";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -933057267:
                                        str33 = "payments_deltas";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -926104956:
                                        str34 = "auth_messenger_ig_account_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -923278443:
                                        str33 = "contacts_upload_friend_finder";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -921070789:
                                        str33 = "csh_links_preview";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -901606411:
                                        str33 = "photo_download";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -876996291:
                                        str33 = "unregister_push";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -867348174:
                                        str33 = "zero_optout";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -827277654:
                                        str35 = "fetch_threads_with_page_assigned_admin_id";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -759363583:
                                        str34 = "auth_logout";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -722380111:
                                        str33 = "platform_get_app_permissions";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -707806463:
                                        str33 = "pushed_message";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -701755719:
                                        str33 = "add_sticker_pack";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -700185843:
                                        str34 = "auth_messenger_horizon_account_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -698835584:
                                        str35 = "create_local_admin_message";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -688497822:
                                        str33 = "platform_get_canonical_profile_ids";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -670958740:
                                        str33 = "account_recovery_send_code";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -649515729:
                                        str35 = "modify_thread";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -621864240:
                                        str33 = "secured_action_asset_uri_fetch_operation_type";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -596996910:
                                        str34 = "auth_reauth";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -594071078:
                                        str33 = "msgr_set_cloud_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -562150962:
                                        if (str.equals("insert_pending_sent_message")) {
                                            i2 = 116003;
                                            enumC58362xS = (EnumC58362xS) AbstractC57802wV.A02(i2);
                                            C4UK c4uk2222222 = new C4UK(this, str);
                                            int A0332222222 = C07F.A03(1698606979);
                                            Set A0342222222 = C57822wX.A03(17841);
                                            C65054Vlt.A0r(A0342222222);
                                            C4UL c4ul2222222 = (C4UL) this.A05.DrS();
                                            C4UH c4uh22222222 = (C4UH) c13x.DrS();
                                            C4Jz c4Jz2222222 = (C4Jz) this.A08.DrS();
                                            InterfaceC12850nX interfaceC12850nX2222222 = (InterfaceC12850nX) this.A04.DrS();
                                            AwakeTimeSinceBootClock awakeTimeSinceBootClock2222222 = AwakeTimeSinceBootClock.INSTANCE;
                                            C4UM c4um2222222 = (C4UM) this.A07.DrS();
                                            C87934aN c87934aN2222222 = (C87934aN) this.A00.DrS();
                                            C1J3 c1j32222222 = (C1J3) this.A01.DrS();
                                            C13X c13x32222222 = this.A06;
                                            c13x32222222.DrS();
                                            c13x32222222.DrS();
                                            c4tt = new C4TT(c4Jz2222222, c1j32222222, interfaceC12850nX2222222, c4um2222222, c4ul2222222, enumC58362xS, c87934aN2222222, awakeTimeSinceBootClock2222222, c4uk2222222, c4uh22222222, cls, A0342222222);
                                            C07F.A09(51405204, A0332222222);
                                            z5 = !c4tt.A0F.get();
                                            if (z5) {
                                            }
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -554889700:
                                        str33 = "reindex_contacts_names";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -470593186:
                                        str33 = "messenger_invites";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -458792611:
                                        str33 = "fetch_zero_indicator";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -443926995:
                                        str34 = AbstractC32164Gpz.A00(1);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -430599986:
                                        str33 = "refresh_individual_messages";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -423509184:
                                        str33 = "fetch_sticker_tags";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -415503534:
                                        str34 = "auth_password";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -393799561:
                                        str38 = "fetch_more_group_threads_v2";
                                        if (str.equals(str38)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -390547213:
                                        str33 = "refresh_custom_sticker_uris";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -367855720:
                                        str33 = "video_lite_transcode_upload";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -318802034:
                                        str33 = "clear_sticker_cache";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -317012782:
                                        str33 = "fetch_closed_download_preview_pack_ids";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -315913396:
                                        str33 = "messenger_local_auth_recovery";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -255633002:
                                        str33 = "friending_blacklist_people_you_may_invite";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -255269351:
                                        str35 = "create_optimistic_group_thread";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -249020743:
                                        str33 = "sync_contacts_partial";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -247580877:
                                        str33 = "fetch_sticker_packs";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -237753568:
                                        str33 = "local_video_download";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -237225126:
                                        str34 = "aloha_auth_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -236808661:
                                        str35 = "fetch_more_recent_messages";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -168837172:
                                        str33 = "video_download";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -142025240:
                                        str33 = "fetch_sticker_suggestions";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -131671786:
                                        str33 = "check_approved_machine";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -126150588:
                                        str33 = "fetch_transaction_list";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -102836258:
                                        str34 = "auth_password_work";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -92722681:
                                        str33 = "request_confirmation_code";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -82940438:
                                        str35 = "fetch_threads_metadata";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -54228625:
                                        str33 = "fetch_download_preview_sticker_packs";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case -45841585:
                                        str33 = "download_sticker_suggestions_rule_model";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 114191:
                                        str34 = "sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 3005864:
                                        str34 = "auth";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 3526536:
                                        str37 = "send";
                                        if (str.equals(str37)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 44559615:
                                        str33 = "update_contacts_coefficient";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 51702565:
                                        str33 = "fetch_payment_cards";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 58410089:
                                        str34 = "dbl_work_multi_account_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 59239845:
                                        str34 = "auth_check_credential";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 72912161:
                                        str35 = "update_user_settings";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 80721956:
                                        str35 = "fetch_more_group_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 103149417:
                                        str34 = "login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 125049003:
                                        str35 = "create_public_chat";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 147327480:
                                        str35 = "update_optimistic_group_thread_state";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 153540235:
                                        str33 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 164351797:
                                        str34 = "auth_create_messenger_account";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 180432380:
                                        str33 = "ensure_sync";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 190867661:
                                        str33 = "negative_feedback_action_on_reportable_entity";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 205202943:
                                        str34 = "auth_sso_for_auth_token";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 218066254:
                                        str33 = "interstitials_fetch_and_update";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 224768700:
                                        str33 = "media_upload";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 240087892:
                                        str34 = "auth_temporary_login_nonce";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 246428743:
                                        str33 = "fetch_zero_token";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 255003729:
                                        str33 = "create_fingerprint_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 304627372:
                                        str35 = "get_authenticated_attachment_url";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 332718486:
                                        str34 = "auth_messenger_guardian_to_spectra_account_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 354800712:
                                        str33 = "fetch_selfie_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 381645361:
                                        str35 = "fetch_more_messages";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 386230105:
                                        str35 = "message_ignore_requests";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 412946786:
                                        str35 = "update_montage_interactive_feedback_overlays";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 428519511:
                                        str34 = "parties_auth_password";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 460719028:
                                        str34 = "session_based_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 466435003:
                                        str33 = "video_segment_transcode_upload";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 515131818:
                                        str35 = "fetch_more_threads_with_page_assigned_admin_id";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 521863018:
                                        str35 = "save_display_name";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 535046872:
                                        str33 = "friending_block_user";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 539770505:
                                        str37 = "broadcast_message";
                                        if (str.equals(str37)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 539863688:
                                        str33 = "video_lite_transcode";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 548196766:
                                        str33 = "photo_transcode_parallel";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 562750198:
                                        str33 = "fetch_stickers_by_pack_ids";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 572342557:
                                        str33 = "fetch_stickers_by_pack_id";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 590874557:
                                        str33 = "delete_payment_card";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 593113143:
                                        str33 = "load_local_media";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 685183918:
                                        str33 = "headers_configuration_request_v2";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 711809864:
                                        str33 = "delete_payment_pin";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 712205674:
                                        str34 = "auth_messenger_only_migrate_accounts";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 739879216:
                                        str35 = "edit_password";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 780707486:
                                        str33 = "account_recovery_validate_code";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 802185772:
                                        str33 = "ensure_payments_sync";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 811820592:
                                        str33 = "download_sticker_pack_assets";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 826411574:
                                        str33 = "openid_connect_account_recovery";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 831919239:
                                        str33 = "add_payment_card";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 856393821:
                                        str33 = "platform_get_me_user";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 856726007:
                                        str33 = AbstractC166098Op.A00(64);
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 881084472:
                                        str33 = "account_recovery_lara_endpoint";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 902102900:
                                        str34 = "device_based_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 918756439:
                                        str35 = "fetch_unread_messages";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 982576706:
                                        str34 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1004307446:
                                        str34 = "fetch_ig_sso_user_info";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1018221616:
                                        str34 = "aloha_auth_password";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1026654462:
                                        str33 = "expire_dbl_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1045207354:
                                        str35 = "mark_folder_seen";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1073731089:
                                        str34 = "fetch_session";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1079360942:
                                        str33 = "validate_payment_card_bin_number";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1082581629:
                                        str33 = "update_account_recovery_id";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1101856791:
                                        str33 = "quickinvite_send_invite";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1124164431:
                                        str33 = "fetch_top_contacts_by_cfphat_coefficient";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1157450377:
                                        str33 = "platform_resolve_taggable_profile_ids";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1161540277:
                                        str35 = "remove_member";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1179042018:
                                        str33 = "messenger_gmail_confirmation";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1179907391:
                                        str33 = "zero_buy_promo";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1192129932:
                                        str33 = "delete_contact";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1200458558:
                                        str35 = "fetch_unread_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1208762698:
                                        str35 = "update_ephemeral_media_view_state";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1247931005:
                                        str33 = "fetch_payment_eligible_contacts";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1248361528:
                                        str33 = "fetch_contacts";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1282793477:
                                        str33 = "GetBlockedPeople";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1288811788:
                                        str33 = "reconfirm_phone_number";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1315532849:
                                        str33 = "contact_upload_with_remote_setting";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1356138417:
                                        str35 = "fetch_virtual_folder_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1358248696:
                                        str35 = "add_admins_to_group";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1368546790:
                                        str33 = "friending_block_multiple_users";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1398721631:
                                        str33 = "save_draft";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1401444856:
                                        str33 = "photo_upload_hires_parallel";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1402926074:
                                        str34 = AbstractC32164Gpz.A00(19);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1417360479:
                                        str33 = "account_recovery_short_url_handler";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1422027096:
                                        str33 = "load_local_folders";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1423988287:
                                        str33 = "fetch_trending_stickers_messenger";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1432598264:
                                        str34 = "auth_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1433675812:
                                        str33 = "post_survey_impressions";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1449434621:
                                        str34 = "auth_browser_to_native_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1460178447:
                                        str33 = "post_survey_answers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1469970996:
                                        str33 = "push_trace_confirmation";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1479443159:
                                        str33 = "update_contact_is_messenger_user";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1496445247:
                                        str33 = "update_folder_counts";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1499233919:
                                        str33 = "reactivate_messenger_only_account";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1521093208:
                                        str34 = "pwd_key_fetch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1521686609:
                                        str33 = "payments_force_full_refresh";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1538140452:
                                        str34 = "auth_login_bypass_with_messenger_only_credentials";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1553323378:
                                        str33 = "save_external_media";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1570223562:
                                        str33 = "fetch_sticker_packs_and_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1573121473:
                                        str34 = "anonymous_room_guest_auth";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1595291980:
                                        str33 = "reindex_omnistore_search_rank";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1598043244:
                                        str33 = "friending_mark_friend_requests_seen";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1608408556:
                                        str33 = "fetch_zero_interstitial_eligibility";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1620797981:
                                        str33 = "set_downloaded_sticker_packs";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1643455187:
                                        str34 = "parties_auth_sso";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1647870868:
                                        str33 = "add_closed_download_preview_sticker_pack";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1659134405:
                                        str34 = "internal_only_relogin";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1666616347:
                                        str33 = "media_get_fbid";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1674102282:
                                        str33 = "fetch_zero_token_not_bootstrap";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1705553838:
                                        str35 = "fetch_thread_list";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1706997870:
                                        str33 = "account_recovery_search_account";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1708161174:
                                        str34 = AbstractC213419v.A00(87);
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1728648678:
                                        str33 = "mark_full_contact_sync_required";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1728782159:
                                        str33 = "msgr_set_previously_authenticated_nonce";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1764373372:
                                        str33 = "linkshim_click";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1795961933:
                                        str33 = "platform_copy_platform_app_content";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1803122990:
                                        str33 = "photo_upload_hires";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1822923475:
                                        str33 = "authorize_instant_experience_operation_type";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1827389017:
                                        str33 = "confirm_phone_number";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1850092986:
                                        str33 = "platform_link_share_upload";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1854844616:
                                        str33 = "photo_transcode";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1867337084:
                                        str35 = "create_group";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1871827118:
                                        str36 = "photo_upload";
                                        if (str.equals(str36)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1881202698:
                                        str33 = "reindex_omnistore_contacts";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1888614090:
                                        str35 = "remove_admins_from_group";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1928922519:
                                        str33 = "set_profile_pic";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1932752118:
                                        str33 = "configuration";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1933958340:
                                        str33 = "update_recent_stickers";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1979674962:
                                        str34 = "bypass_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1986535152:
                                        str33 = "sync_contacts_delta";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 1992115932:
                                        str33 = "platform_upload_staging_resource_photos";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2005655343:
                                        str35 = "fetch_thread";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2013863998:
                                        str35 = "fetch_more_unread_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2045773604:
                                        str35 = "fetch_threads";
                                        if (str.equals(str35)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2082265152:
                                        str33 = "verify_payment";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2088633472:
                                        str34 = "auth_sso_auto_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2089788288:
                                        str33 = "fetch_payment_account_enabled_status";
                                        if (str.equals(str33)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2109502053:
                                        str34 = "auth_password_for_auth_token";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2114132879:
                                        str34 = "openid_login";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2129432193:
                                        str34 = "auth_messenger_alternate_persona_account_switch";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    case 2139186519:
                                        str34 = "open_id_auth";
                                        if (str.equals(str34)) {
                                        }
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                    default:
                                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                                }
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            callerContext2 = callerContext != null ? new CallerContext(AbstractC003001x.A00(cls), null, null, null) : callerContext;
                            try {
                                C4UP c4up = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                                if (z2) {
                                    c4up.A00 = true;
                                }
                                z4 = !c4tt.A0F.get();
                                if (z4) {
                                    Preconditions.checkState(z4, "Cannot add an operation after queue was stopped");
                                    throw C0PS.createAndThrow();
                                }
                                Class cls3 = c4tt.A0B;
                                String str41 = c4up.A04;
                                C1KS c1ks = new C1KS();
                                c1ks.A01 = null;
                                c1ks.A00 = new AtomicReference(null);
                                synchronized (c4tt) {
                                    try {
                                        long now = c4tt.A08.now();
                                        LinkedList linkedList = c4tt.A0C;
                                        C4UQ c4uq = new C4UQ(c4up, c1ks, linkedList, now);
                                        c4uq.A03 = new C4UR(c4uq, c4tt);
                                        if (iCompletionHandler != null && (list = c4uq.A07) != null) {
                                            list.add(iCompletionHandler);
                                        }
                                        linkedList.add(c4up);
                                        c4tt.A0D.put(str41, c4uq);
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                for (C5KY c5ky : c4tt.A0E) {
                                    FbUserSession A00 = C58122x2.A00(c4tt.A03);
                                    if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306825652814719L)) {
                                        A00 = c4up.A02;
                                    }
                                    c5ky.FQt(A00, c4up, cls3);
                                }
                                C4TT.A02(c4tt);
                                break;
                            } catch (RuntimeException e2) {
                                e = e2;
                                StringBuilder A0y2 = AnonymousClass001.A0y("Error occurred in startOperation(", str);
                                A0y2.append(", ");
                                A0y2.append(bundle);
                                A0y2.append("), callerContext: ");
                                A0y2.append(callerContext2);
                                A0y2.append(", exception: ");
                                String A0k2 = AnonymousClass001.A0k(C04F.A00(e), A0y2);
                                AbstractC213519w.A0I(this.A04).Gd6("BlueService", A0k2);
                                int A0322 = C07F.A03(1761001256);
                                th = new RemoteException(A0k2);
                                C07F.A09(-1507964640, A0322);
                                i = -1771538293;
                                C07F.A09(i, A03);
                                throw th;
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2136134010:
                        str3 = "update_sticker_packs_by_id";
                        if (str.equals(str3)) {
                            cls = StickersQueue.class;
                            Map map2 = this.A0A;
                            c4tt = (C4TT) map2.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2129075320:
                        str4 = "graph_new_res_expiration_ack";
                        if (str.equals(str4)) {
                            cls = ZeroQueue.class;
                            Map map22 = this.A0A;
                            c4tt = (C4TT) map22.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2119187278:
                        str5 = "contacts_upload_messaging";
                        if (str.equals(str5)) {
                            cls = ContactsUploadQueue.class;
                            Map map222 = this.A0A;
                            c4tt = (C4TT) map222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2116445881:
                        str2 = "account_recovery_add_new_email";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2099347849:
                        str6 = "fetch_more_threads_v2";
                        if (str.equals(str6)) {
                            cls = MoreThreadsQueue.class;
                            Map map2222 = this.A0A;
                            c4tt = (C4TT) map2222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2097638252:
                        str7 = "platform_delete_temp_files";
                        if (str.equals(str7)) {
                            cls = PlatformOperationQueue.class;
                            Map map22222 = this.A0A;
                            c4tt = (C4TT) map22222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2070252936:
                        if (str.equals("photo_upload_parallel")) {
                            cls = PhotoUploadParallelQueue.class;
                            Map map222222 = this.A0A;
                            c4tt = (C4TT) map222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2061288023:
                        str8 = "open_id_auth_switch_accounts";
                        if (str.equals(str8)) {
                            cls = AuthQueue.class;
                            Map map2222222 = this.A0A;
                            c4tt = (C4TT) map2222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2029544527:
                        str8 = "auth_work_user_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2026784901:
                        str9 = "add_members";
                        if (str.equals(str9)) {
                            cls = MultiCacheThreadsQueue.class;
                            Map map22222222 = this.A0A;
                            c4tt = (C4TT) map22222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2019346271:
                        str9 = "fetch_messages_context";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2007978814:
                        str10 = "fetch_payment_requests";
                        if (str.equals(str10)) {
                            cls = PaymentQueue.class;
                            Map map222222222 = this.A0A;
                            c4tt = (C4TT) map222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -2005536322:
                        str10 = "edit_payment_card";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1999236707:
                        str11 = "log_to_qe";
                        if (str.equals(str11)) {
                            cls = QuickExperimentQueue.class;
                            Map map2222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1995591031:
                        if (str.equals(AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER))) {
                            cls = BrowserToNativeSSOQueue.class;
                            Map map22222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1983731531:
                        str3 = AbstractC166098Op.A00(63);
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1972776954:
                        str3 = "remove_sticker_by_id";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1962304872:
                        str8 = "auth_nonce";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1949765618:
                        str9 = "fetch_more_follow_up_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1918729015:
                        str3 = "remove_expired_pack_recent_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1917785366:
                        str3 = "sticker_search";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1905744626:
                        str9 = "fetch_follow_up_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1886664622:
                        if (str.equals("first_party_sso_context_fetch")) {
                            cls = MessagingAuthQueue.class;
                            Map map222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1883049874:
                        str3 = "update_custom_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1879075155:
                        str9 = "create_thread";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1816971688:
                        str4 = "fetch_zero_interstitial_content";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1816219320:
                        str11 = "sync_sessionless_qe";
                        if (str.equals(str11)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1812678909:
                        str12 = "secured_action_execute_request_operation_type";
                        if (str.equals(str12)) {
                            cls = SecuredActionQueue.class;
                            Map map2222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1804966928:
                        str4 = "fetch_zero_optin_content_request";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1794672912:
                        str13 = "handle_media_db";
                        if (str.equals(str13)) {
                            cls = SendQueue.class;
                            Map map22222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1765294633:
                        str14 = "fetch_payment_pin";
                        if (str.equals(str14)) {
                            cls = PaymentPinQueue.class;
                            Map map222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1747262019:
                        str10 = "decline_payment";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1742500296:
                        str11 = "sync_qe";
                        if (str.equals(str11)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1718980083:
                        str10 = "decline_payment_request";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1715508419:
                        str14 = "disable_fingerprint_nonce";
                        if (str.equals(str14)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1704116102:
                        if (str.equals("notify_server_user_acked")) {
                            cls = NotifyServerRequestQueue.class;
                            Map map2222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1700420034:
                        str9 = "update_vanishing_mode_paired_timestamp";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1648224977:
                        str8 = "open_id_auth_switch_accounts_auto_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1630278002:
                        str14 = "verify_fingerprint_nonce";
                        if (str.equals(str14)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1628872156:
                        str8 = "logged_out_set_nonce";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1600222721:
                        str7 = "platform_authorize_app";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1597311848:
                        str8 = "auth_work_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1593320096:
                        str9 = "delete_messages";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1577799703:
                        str7 = "open_graph_link_preview";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1556196221:
                        str10 = "set_primary_payment_card";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1541369345:
                        str15 = "force_full_refresh";
                        if (str.equals(str15)) {
                            cls = MessagesSyncQueue.class;
                            Map map22222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1536146346:
                        str8 = "ig_authenticate";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1505772449:
                        str3 = "fetch_custom_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1492927203:
                        str13 = "handle_send_result";
                        if (str.equals(str13)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1481926345:
                        str8 = AbstractC32164Gpz.A00(18);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1465450566:
                        str10 = "fetch_more_transactions";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1458698757:
                        str7 = "platform_open_graph_share_upload";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1428817257:
                        str7 = "platform_extend_access_token";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1427399503:
                        str9 = "fetch_more_virtual_folder_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1390084604:
                        str7 = "query_permissions_operation_type";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1390024906:
                        str16 = "register_push";
                        if (str.equals(str16)) {
                            cls = RegistrationQueue.class;
                            Map map222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1364540937:
                        str3 = "download_sticker_asset";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1351990217:
                        if (str.equals("mark_threads")) {
                            cls = LowPriorityThreadsQueue.class;
                            Map map2222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1349827360:
                        str10 = "cancel_payment_transaction";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1346304413:
                        if (str.equals("update_saved_state")) {
                            cls = SavedQueue.class;
                            Map map22222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1335444549:
                        str15 = "deltas";
                        if (str.equals(str15)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1334122407:
                        if (str.equals("facebook_account_info")) {
                            cls = FacebookAccountInfoQueue.class;
                            Map map222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1332891867:
                        str2 = "account_recovery_flash_call";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1323098582:
                        str9 = "create_community_channel";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1318534733:
                        str8 = AbstractC32164Gpz.A00(5);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1318366738:
                        str8 = "softmatch_auth_password";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1316619010:
                        str7 = "platform_get_app_name";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1305260455:
                        str17 = "update_unseen_counts";
                        if (str.equals(str17)) {
                            cls = SwitchAccountsQueue.class;
                            Map map2222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1297002120:
                        str9 = "fetch_thread_by_participants";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1265250698:
                        str7 = "ak_seamless_login";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1249036008:
                        str18 = "update_recent_emoji";
                        if (str.equals(str18)) {
                            cls = MessagingEmojiQueue.class;
                            Map map22222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1223551175:
                        str3 = "fetch_sticker_pack_ids";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1220307939:
                        if (str.equals("get_payment_methods_Info")) {
                            cls = PickerProtocolQueue.class;
                            Map map222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1199112751:
                        str19 = "video_transcode";
                        if (str.equals(str19)) {
                            cls = VideoTranscodeQueue.class;
                            Map map2222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1194340248:
                        str9 = "fetch_community_channel";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1192772128:
                        str12 = "secured_action_validate_challenge_operation_type";
                        if (str.equals(str12)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1172172252:
                        str9 = "fetch_more_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1168248342:
                        str5 = "bulk_contacts_delete";
                        if (str.equals(str5)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1138217715:
                        if (str.equals("negative_feedback_actions")) {
                            cls = NegativeFeedbackActionsQueue.class;
                            Map map22222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1110451516:
                        str8 = "get_sso_user";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1106603636:
                        if (str.equals("fetch_thread_v2")) {
                            cls = FetchThreadQueue.class;
                            Map map222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1097333483:
                        str9 = "delete_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1097329270:
                        str8 = "logout";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1094661411:
                        str20 = "messenger_only_confirmation_phone_number";
                        if (str.equals(str20)) {
                            cls = PhoneConfirmationQueue.class;
                            Map map2222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1084838806:
                        str21 = "friending_blacklist_people_you_should_follow";
                        if (str.equals(str21)) {
                            cls = FriendingQueue.class;
                            Map map22222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1071724046:
                        str8 = "aloha_stateless_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1061767791:
                        str10 = "cancel_payment_request";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1032524228:
                        str22 = "quickinvite_send_batch_invite";
                        if (str.equals(str22)) {
                            cls = QuickInviteQueue.class;
                            Map map222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1029288837:
                        str8 = "login_data_fetch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1025698264:
                        str8 = "auth_switch_accounts_cbl";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1025697303:
                        str8 = "auth_switch_accounts_dbl";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -1025682358:
                        str8 = "auth_switch_accounts_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -997810495:
                        str4 = "zero_optin";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -981443897:
                        str18 = "fetch_recent_emoji";
                        if (str.equals(str18)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -956448799:
                        str8 = "auth_login_bypass_with_messenger_credentials";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -954336651:
                        str23 = "get_dbl_nonce";
                        if (str.equals(str23)) {
                            cls = DblLiteQueue.class;
                            Map map2222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -947438917:
                        str3 = "fetch_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -933614373:
                        str8 = "aloha_stateless_auth_password";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -933057267:
                        str24 = "payments_deltas";
                        if (str.equals(str24)) {
                            cls = PaymentsSyncQueue.class;
                            Map map22222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -926104956:
                        str8 = "auth_messenger_ig_account_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -923278443:
                        str5 = "contacts_upload_friend_finder";
                        if (str.equals(str5)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -921070789:
                        if (str.equals("csh_links_preview")) {
                            cls = ShareMethodsQueue.class;
                            Map map222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -901606411:
                        str25 = "photo_download";
                        if (str.equals(str25)) {
                            cls = MediaDownloadQueue.class;
                            Map map2222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -876996291:
                        str16 = "unregister_push";
                        if (str.equals(str16)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -867348174:
                        str4 = "zero_optout";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -827277654:
                        str9 = "fetch_threads_with_page_assigned_admin_id";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -759363583:
                        str8 = "auth_logout";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -722380111:
                        str7 = "platform_get_app_permissions";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -707806463:
                        str26 = "pushed_message";
                        if (str.equals(str26)) {
                            cls = PushQueue.class;
                            Map map22222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -701755719:
                        str3 = "add_sticker_pack";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -700185843:
                        str8 = "auth_messenger_horizon_account_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -698835584:
                        str9 = "create_local_admin_message";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -688497822:
                        str7 = "platform_get_canonical_profile_ids";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -670958740:
                        str2 = "account_recovery_send_code";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -649515729:
                        str9 = "modify_thread";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -621864240:
                        str12 = "secured_action_asset_uri_fetch_operation_type";
                        if (str.equals(str12)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -596996910:
                        str8 = "auth_reauth";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -594071078:
                        if (str.equals("msgr_set_cloud_nonce")) {
                            cls = CloudBasedLoginQueue.class;
                            Map map222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -562150962:
                        if (str.equals("insert_pending_sent_message")) {
                            cls = PendingSendQueue.class;
                            Map map2222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -554889700:
                        str27 = "reindex_contacts_names";
                        if (str.equals(str27)) {
                            cls = ContactsFetcherQueue.class;
                            Map map22222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -470593186:
                        if (str.equals("messenger_invites")) {
                            cls = MessagingInvitesQueue.class;
                            Map map222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -458792611:
                        str4 = "fetch_zero_indicator";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -443926995:
                        str8 = AbstractC32164Gpz.A00(1);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -430599986:
                        str15 = "refresh_individual_messages";
                        if (str.equals(str15)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -423509184:
                        str3 = "fetch_sticker_tags";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -415503534:
                        str8 = "auth_password";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -393799561:
                        str6 = "fetch_more_group_threads_v2";
                        if (str.equals(str6)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -390547213:
                        str3 = "refresh_custom_sticker_uris";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -367855720:
                        if (str.equals("video_lite_transcode_upload")) {
                            cls = VideoLiteTranscodeUploadQueue.class;
                            Map map2222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -318802034:
                        str3 = "clear_sticker_cache";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -317012782:
                        str3 = "fetch_closed_download_preview_pack_ids";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -315913396:
                        str17 = "messenger_local_auth_recovery";
                        if (str.equals(str17)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -255633002:
                        str21 = "friending_blacklist_people_you_may_invite";
                        if (str.equals(str21)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -255269351:
                        str9 = "create_optimistic_group_thread";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -249020743:
                        str27 = "sync_contacts_partial";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -247580877:
                        str3 = "fetch_sticker_packs";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -237753568:
                        str25 = "local_video_download";
                        if (str.equals(str25)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -237225126:
                        str8 = "aloha_auth_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -236808661:
                        str9 = "fetch_more_recent_messages";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -168837172:
                        str25 = "video_download";
                        if (str.equals(str25)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -142025240:
                        str3 = "fetch_sticker_suggestions";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -131671786:
                        str28 = "check_approved_machine";
                        if (str.equals(str28)) {
                            cls = TwoFacProtocolQueue.class;
                            Map map22222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -126150588:
                        str10 = "fetch_transaction_list";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -102836258:
                        str8 = "auth_password_work";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -92722681:
                        str20 = "request_confirmation_code";
                        if (str.equals(str20)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -82940438:
                        str9 = "fetch_threads_metadata";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -54228625:
                        str3 = "fetch_download_preview_sticker_packs";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case -45841585:
                        str3 = "download_sticker_suggestions_rule_model";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 114191:
                        str8 = "sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 3005864:
                        str8 = "auth";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 3526536:
                        str13 = "send";
                        if (str.equals(str13)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 44559615:
                        str29 = "update_contacts_coefficient";
                        if (str.equals(str29)) {
                            cls = ContactsQueue.class;
                            Map map222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 51702565:
                        str10 = "fetch_payment_cards";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 58410089:
                        str8 = "dbl_work_multi_account_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 59239845:
                        str8 = "auth_check_credential";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 72912161:
                        str9 = "update_user_settings";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 80721956:
                        str9 = "fetch_more_group_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 103149417:
                        str8 = "login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 125049003:
                        str9 = "create_public_chat";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 147327480:
                        str9 = "update_optimistic_group_thread_state";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 153540235:
                        str28 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                        if (str.equals(str28)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 164351797:
                        str8 = "auth_create_messenger_account";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 180432380:
                        str15 = "ensure_sync";
                        if (str.equals(str15)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 190867661:
                        if (str.equals("negative_feedback_action_on_reportable_entity")) {
                            cls = ReportableEntityNegativeActionsQueue.class;
                            Map map2222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 205202943:
                        str8 = "auth_sso_for_auth_token";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 218066254:
                        if (str.equals("interstitials_fetch_and_update")) {
                            cls = InterstitialQueue.class;
                            Map map22222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 224768700:
                        if (str.equals("media_upload")) {
                            cls = MediaUploadQueue.class;
                            Map map222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 240087892:
                        str8 = "auth_temporary_login_nonce";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 246428743:
                        str4 = "fetch_zero_token";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 255003729:
                        str14 = "create_fingerprint_nonce";
                        if (str.equals(str14)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 304627372:
                        str9 = "get_authenticated_attachment_url";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 332718486:
                        str8 = "auth_messenger_guardian_to_spectra_account_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 354800712:
                        str3 = "fetch_selfie_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 381645361:
                        str9 = "fetch_more_messages";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 386230105:
                        str9 = "message_ignore_requests";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 412946786:
                        str9 = "update_montage_interactive_feedback_overlays";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 428519511:
                        str8 = "parties_auth_password";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 460719028:
                        str8 = "session_based_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 466435003:
                        if (str.equals("video_segment_transcode_upload")) {
                            cls = VideoTranscodeUploadQueue.class;
                            Map map2222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 515131818:
                        str9 = "fetch_more_threads_with_page_assigned_admin_id";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 521863018:
                        str9 = "save_display_name";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 535046872:
                        str21 = "friending_block_user";
                        if (str.equals(str21)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 539770505:
                        str13 = "broadcast_message";
                        if (str.equals(str13)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 539863688:
                        str19 = "video_lite_transcode";
                        if (str.equals(str19)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 548196766:
                        if (str.equals("photo_transcode_parallel")) {
                            cls = PhotoTranscodeParallelQueue.class;
                            Map map22222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 562750198:
                        str3 = "fetch_stickers_by_pack_ids";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 572342557:
                        str3 = "fetch_stickers_by_pack_id";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 590874557:
                        str10 = "delete_payment_card";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 593113143:
                        str30 = "load_local_media";
                        if (str.equals(str30)) {
                            cls = LocalMediaQueue.class;
                            Map map222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 685183918:
                        if (str.equals("headers_configuration_request_v2")) {
                            cls = HeadersConfigRequestQueue.class;
                            Map map2222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 711809864:
                        str14 = "delete_payment_pin";
                        if (str.equals(str14)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 712205674:
                        str8 = "auth_messenger_only_migrate_accounts";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 739879216:
                        str9 = "edit_password";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 780707486:
                        str2 = "account_recovery_validate_code";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 802185772:
                        str24 = "ensure_payments_sync";
                        if (str.equals(str24)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 811820592:
                        if (str.equals("download_sticker_pack_assets")) {
                            cls = StickersDownloadQueue.class;
                            Map map22222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 826411574:
                        str2 = "openid_connect_account_recovery";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 831919239:
                        str10 = "add_payment_card";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 856393821:
                        str7 = "platform_get_me_user";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 856726007:
                        str3 = AbstractC166098Op.A00(64);
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 881084472:
                        str2 = "account_recovery_lara_endpoint";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 902102900:
                        str8 = "device_based_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 918756439:
                        str9 = "fetch_unread_messages";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 982576706:
                        str8 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1004307446:
                        str8 = "fetch_ig_sso_user_info";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1018221616:
                        str8 = "aloha_auth_password";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1026654462:
                        str23 = "expire_dbl_nonce";
                        if (str.equals(str23)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1045207354:
                        str9 = "mark_folder_seen";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1073731089:
                        str8 = "fetch_session";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1079360942:
                        if (str.equals("validate_payment_card_bin_number")) {
                            cls = CardFormProtocolQueue.class;
                            Map map222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1082581629:
                        if (str.equals("update_account_recovery_id")) {
                            cls = MessengerRegistrationQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1101856791:
                        str22 = "quickinvite_send_invite";
                        if (str.equals(str22)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1124164431:
                        str27 = "fetch_top_contacts_by_cfphat_coefficient";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1157450377:
                        str7 = "platform_resolve_taggable_profile_ids";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1161540277:
                        str9 = "remove_member";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1179042018:
                        if (str.equals("messenger_gmail_confirmation")) {
                            cls = ContactpointAcquisitionQueue.class;
                            Map map22222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1179907391:
                        if (str.equals("zero_buy_promo")) {
                            cls = UpsellPromoQueue.class;
                            Map map222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1192129932:
                        str29 = "delete_contact";
                        if (str.equals(str29)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1200458558:
                        str9 = "fetch_unread_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1208762698:
                        str9 = "update_ephemeral_media_view_state";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1247931005:
                        str29 = "fetch_payment_eligible_contacts";
                        if (str.equals(str29)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1248361528:
                        str29 = "fetch_contacts";
                        if (str.equals(str29)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1282793477:
                        if (str.equals("GetBlockedPeople")) {
                            cls = GetBlockedPeopleQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1288811788:
                        str31 = "reconfirm_phone_number";
                        if (str.equals(str31)) {
                            cls = PhoneReconfirmationQueue.class;
                            Map map22222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1315532849:
                        str5 = "contact_upload_with_remote_setting";
                        if (str.equals(str5)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1356138417:
                        str9 = "fetch_virtual_folder_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1358248696:
                        str9 = "add_admins_to_group";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1368546790:
                        str21 = "friending_block_multiple_users";
                        if (str.equals(str21)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1398721631:
                        str26 = "save_draft";
                        if (str.equals(str26)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1401444856:
                        if (str.equals("photo_upload_hires_parallel")) {
                            cls = PhotoUploadHiResParallelQueue.class;
                            Map map222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1402926074:
                        str8 = AbstractC32164Gpz.A00(19);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1417360479:
                        str2 = "account_recovery_short_url_handler";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1422027096:
                        str30 = "load_local_folders";
                        if (str.equals(str30)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1423988287:
                        str3 = "fetch_trending_stickers_messenger";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1432598264:
                        str8 = "auth_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1433675812:
                        str32 = "post_survey_impressions";
                        if (str.equals(str32)) {
                            cls = PostSurveyQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1449434621:
                        str8 = "auth_browser_to_native_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1460178447:
                        str32 = "post_survey_answers";
                        if (str.equals(str32)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1469970996:
                        if (str.equals("push_trace_confirmation")) {
                            cls = PushTraceQueue.class;
                            Map map22222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1479443159:
                        str29 = "update_contact_is_messenger_user";
                        if (str.equals(str29)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1496445247:
                        str26 = "update_folder_counts";
                        if (str.equals(str26)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1499233919:
                        str31 = "reactivate_messenger_only_account";
                        if (str.equals(str31)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1521093208:
                        str8 = "pwd_key_fetch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1521686609:
                        str24 = "payments_force_full_refresh";
                        if (str.equals(str24)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1538140452:
                        str8 = "auth_login_bypass_with_messenger_only_credentials";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1553323378:
                        str25 = "save_external_media";
                        if (str.equals(str25)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1570223562:
                        str3 = "fetch_sticker_packs_and_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1573121473:
                        str8 = "anonymous_room_guest_auth";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1595291980:
                        str27 = "reindex_omnistore_search_rank";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1598043244:
                        str21 = "friending_mark_friend_requests_seen";
                        if (str.equals(str21)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1608408556:
                        str4 = "fetch_zero_interstitial_eligibility";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1620797981:
                        str3 = "set_downloaded_sticker_packs";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1643455187:
                        str8 = "parties_auth_sso";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1647870868:
                        str3 = "add_closed_download_preview_sticker_pack";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1659134405:
                        str8 = "internal_only_relogin";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1666616347:
                        if (str.equals("media_get_fbid")) {
                            cls = MediaGetFbidQueue.class;
                            Map map222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1674102282:
                        str4 = "fetch_zero_token_not_bootstrap";
                        if (str.equals(str4)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1705553838:
                        str9 = "fetch_thread_list";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1706997870:
                        str2 = "account_recovery_search_account";
                        if (str.equals(str2)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1708161174:
                        str8 = AbstractC213419v.A00(87);
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1728648678:
                        str27 = "mark_full_contact_sync_required";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1728782159:
                        if (str.equals("msgr_set_previously_authenticated_nonce")) {
                            cls = PreviouslyAuthenticatedNonceQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1764373372:
                        if (str.equals("linkshim_click")) {
                            cls = LinkshimQueue.class;
                            Map map22222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1795961933:
                        str7 = "platform_copy_platform_app_content";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1803122990:
                        if (str.equals("photo_upload_hires")) {
                            cls = PhotoUploadHiResQueue.class;
                            Map map222222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1822923475:
                        str7 = "authorize_instant_experience_operation_type";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1827389017:
                        str20 = "confirm_phone_number";
                        if (str.equals(str20)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1850092986:
                        str7 = "platform_link_share_upload";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1854844616:
                        if (str.equals("photo_transcode")) {
                            cls = PhotoTranscodeQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1867337084:
                        str9 = "create_group";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1871827118:
                        if (str.equals("photo_upload")) {
                            cls = PhotoUploadQueue.class;
                            Map map22222222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map22222222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up22222222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1881202698:
                        str27 = "reindex_omnistore_contacts";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1888614090:
                        str9 = "remove_admins_from_group";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1928922519:
                        if (str.equals("set_profile_pic")) {
                            cls = MessagingProfilePictureQueue.class;
                            Map map222222222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map222222222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up222222222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1932752118:
                        if (str.equals("configuration")) {
                            cls = ConfigBackgroundQueue.class;
                            Map map2222222222222222222222222222222222222222222222222222222222222222222 = this.A0A;
                            c4tt = (C4TT) map2222222222222222222222222222222222222222222222222222222222222222222.get(cls);
                            if (c4tt == null) {
                            }
                            l = Long.toString(this.A0C.getAndIncrement());
                            if (callerContext != null) {
                            }
                            C4UP c4up2222222222222222222222222222222222222222222222222222222222222222222 = new C4UP(bundle, fbUserSession, callerContext2, l, str, z);
                            if (z2) {
                            }
                            z4 = !c4tt.A0F.get();
                            if (z4) {
                            }
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1933958340:
                        str3 = "update_recent_stickers";
                        if (str.equals(str3)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1979674962:
                        str8 = "bypass_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1986535152:
                        str27 = "sync_contacts_delta";
                        if (str.equals(str27)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 1992115932:
                        str7 = "platform_upload_staging_resource_photos";
                        if (str.equals(str7)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2005655343:
                        str9 = "fetch_thread";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2013863998:
                        str9 = "fetch_more_unread_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2045773604:
                        str9 = "fetch_threads";
                        if (str.equals(str9)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2082265152:
                        str10 = "verify_payment";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2088633472:
                        str8 = "auth_sso_auto_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2089788288:
                        str10 = "fetch_payment_account_enabled_status";
                        if (str.equals(str10)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2109502053:
                        str8 = "auth_password_for_auth_token";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2114132879:
                        str8 = "openid_login";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2129432193:
                        str8 = "auth_messenger_alternate_persona_account_switch";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    case 2139186519:
                        str8 = "open_id_auth";
                        if (str.equals(str8)) {
                        }
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                    default:
                        throw C0PJ.A06("Unknown BlueService operation: ", str);
                }
            } catch (Throwable th4) {
                C07F.A09(-104221176, A03);
                throw th4;
            }
        }
        C07F.A09(597524108, A03);
        return l;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1612977669, C07F.A03(347609561));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        String Geb;
        int i4;
        int A03 = C07F.A03(1004720701);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.fbservice.service.IBlueService");
                if (i == 1) {
                    String readString = parcel.readString();
                    Bundle bundle = (Bundle) AnonymousClass002.A0L(parcel, Bundle.CREATOR);
                    boolean A1U = AbstractC213819z.A1U(parcel);
                    Geb = Geb(bundle, (ViewerContext) AnonymousClass002.A0L(parcel, ViewerContext.CREATOR), (CallerContext) AnonymousClass002.A0L(parcel, CallerContext.CREATOR), readString, A1U);
                } else {
                    if (i != 2) {
                        if (i == 3) {
                            i4 = Aa4(parcel.readString());
                        } else if (i == 4) {
                            i4 = AbA((RequestPriority) AnonymousClass002.A0L(parcel, RequestPriority.CREATOR), parcel.readString());
                        } else if (i == 5) {
                            i4 = G2Q(ICompletionHandler.Stub.A00(parcel.readStrongBinder()), parcel.readString());
                        }
                        parcel2.writeNoException();
                        parcel2.writeInt(i4);
                        i3 = 1839622595;
                        C07F.A09(i3, A03);
                        return true;
                    }
                    String readString2 = parcel.readString();
                    Bundle bundle2 = (Bundle) AnonymousClass002.A0L(parcel, Bundle.CREATOR);
                    boolean A1U2 = AbstractC213819z.A1U(parcel);
                    boolean A1U3 = AbstractC213819z.A1U(parcel);
                    ICompletionHandler A00 = ICompletionHandler.Stub.A00(parcel.readStrongBinder());
                    Geb = Gec(bundle2, (ViewerContext) AnonymousClass002.A0L(parcel, ViewerContext.CREATOR), (CallerContext) AnonymousClass002.A0L(parcel, CallerContext.CREATOR), A00, readString2, A1U2, A1U3);
                }
                parcel2.writeNoException();
                parcel2.writeString(Geb);
                i3 = 1839622595;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.facebook.fbservice.service.IBlueService");
                i3 = -1240768423;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(1275036587, A03);
        return onTransact;
    }

    public BlueServiceLogic() {
        this(0);
        int A03 = C07F.A03(27692500);
        this.A09 = new Object();
        this.A0A = new HashMap();
        this.A0C = new AtomicLong(System.currentTimeMillis());
        this.A00 = new C57742wP(32941);
        this.A01 = new C57742wP(16582);
        this.A02 = new C57742wP(32867);
        this.A03 = new C57742wP(32866);
        Application application = AbstractC06760Xh.A00;
        this.A0B = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(21);
        this.A05 = new C57742wP(17930);
        this.A07 = new C57742wP(32869);
        this.A08 = new C57742wP(17957);
        this.A06 = new C57742wP(32865);
        C07F.A09(-2143042533, A03);
    }
}
