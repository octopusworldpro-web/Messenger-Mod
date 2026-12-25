package com.facebook.messaging.montage.composer.inspiration.appswitch;

import X.AbstractC03820Iu;
import X.AbstractC18510xW;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass915;
import X.C0BB;
import X.C0J6;
import X.C0K0;
import X.C0PC;
import X.C0R3;
import X.C13Y;
import X.C15700sj;
import X.C16570uC;
import X.C1834290c;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C54355Qum;
import X.C55310RWw;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C74E;
import X.C92368fay;
import X.C97221hBz;
import X.C97920hR6;
import X.EnumC09240fL;
import X.EnumC135206qh;
import X.EnumC23891Lj;
import X.EnumC53714QjK;
import X.EnumC53741Qjm;
import X.EnumC53753Qjy;
import X.RBA;
import X.SLX;
import X.SLr;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class MontageInspirationAppSwitchLauncherImpl {
    public final C13Y A01 = C57762wR.A00(65564);
    public final C13Y A00 = C57762wR.A00(164240);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.SLX) r20).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, EnumC53741Qjm enumC53741Qjm, EnumC53714QjK enumC53714QjK, MontageInspirationAppSwitchLauncherImpl montageInspirationAppSwitchLauncherImpl, AnonymousClass915 anonymousClass915, MessengerStoryCreationLoggerData messengerStoryCreationLoggerData, String str, C4I3 c4i3) {
        SLX slx;
        Object obj;
        int i;
        Context context2 = context;
        boolean z = c4i3 instanceof SLX;
        if (z) {
            slx = (SLX) c4i3;
            int i2 = slx.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slx.A00 = i2 - Integer.MIN_VALUE;
                obj = slx.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slx.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (enumC53741Qjm == EnumC53741Qjm.A03) {
                        RBA rba = (RBA) AbstractC213519w.A0l(montageInspirationAppSwitchLauncherImpl.A00);
                        slx.A01 = null;
                        slx.A02 = context;
                        slx.A03 = null;
                        slx.A04 = null;
                        slx.A05 = null;
                        slx.A00 = 1;
                        EnumC53714QjK enumC53714QjK2 = EnumC53714QjK.A02;
                        obj = C1FN.A00(slx, C1EJ.A02(), new MessengerInspirationAppSwitchDialog$showDialog$2(context2, fbUserSession, enumC53714QjK, EnumC53753Qjy.A02, rba, anonymousClass915, messengerStoryCreationLoggerData, C5N9.A0l(2132032300), enumC53714QjK == enumC53714QjK2 ? null : C5N9.A0l(2132032298), null, enumC53714QjK == enumC53714QjK2 ? 2132032313 : 2132032301, enumC53714QjK == enumC53714QjK2 ? 2132032312 : 2132032299));
                    } else {
                        boolean z2 = false;
                        C65054Vlt.A17(str, 0);
                        PackageInfo A03 = ((AbstractC03820Iu) C57822wX.A01(32946)).A03("com.facebook.katana", 0);
                        if (A03 != null && new C1834290c().compare(A03.versionName, str) >= 0) {
                            z2 = true;
                        }
                        if (z2) {
                            return true;
                        }
                        RBA rba2 = (RBA) AbstractC213519w.A0l(montageInspirationAppSwitchLauncherImpl.A00);
                        slx.A01 = null;
                        slx.A02 = context;
                        slx.A03 = null;
                        slx.A04 = null;
                        slx.A05 = null;
                        slx.A00 = 2;
                        EnumC53714QjK enumC53714QjK3 = EnumC53714QjK.A02;
                        obj = C1FN.A00(slx, C1EJ.A02(), new MessengerInspirationAppSwitchDialog$showDialog$2(context2, fbUserSession, enumC53714QjK, EnumC53753Qjy.A06, rba2, anonymousClass915, messengerStoryCreationLoggerData, C5N9.A0l(2132032308), enumC53714QjK == enumC53714QjK3 ? null : C5N9.A0l(2132032306), null, enumC53714QjK == enumC53714QjK3 ? 2132032313 : 2132032309, enumC53714QjK == enumC53714QjK3 ? 2132032312 : 2132032307));
                    }
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    context2 = (Context) slx.A02;
                    AnonymousClass054.A01(obj);
                }
                if (AnonymousClass001.A1T(obj)) {
                    try {
                        new C74E().A07(context2, "com.facebook.katana");
                    } catch (Exception e) {
                        C15700sj.A0H("MontageInspirationAppSwitchLauncherImpl", "Failed to launch com.facebook.katana in the Play Store", e);
                    }
                }
                return AnonymousClass001.A0L();
            }
        }
        slx = new SLX(montageInspirationAppSwitchLauncherImpl, c4i3, 1);
        obj = slx.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slx.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return AnonymousClass001.A0L();
    }

    public static final void A01(Context context, String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!C65054Vlt.areEqual(obj, Uri.EMPTY)) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            context.grantUriPermission(str, (Uri) it.next(), 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.SLr) r31).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x033e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C54355Qum c54355Qum, C4I3 c4i3) {
        SLr sLr;
        String str;
        EnumC53714QjK enumC53714QjK;
        Integer num;
        Object AVZ;
        String path;
        boolean z;
        List list;
        Uri uri;
        String path2;
        Activity activity;
        PackageManager packageManager;
        Intent launchIntentForPackage;
        Object obj;
        Integer num2;
        C3F1 A02;
        MessengerInspirationAppSwitchDialog$showDialog$2 messengerInspirationAppSwitchDialog$showDialog$2;
        Integer num3;
        int i;
        C54355Qum c54355Qum2 = c54355Qum;
        boolean z2 = c4i3 instanceof SLr;
        if (z2) {
            sLr = (SLr) c4i3;
            int i2 = sLr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLr.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = sLr.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (sLr.A00) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        FbUserSession fbUserSession = c54355Qum2.A03;
                        ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, 1, 245766)).A02(DeepLinkLauncherSource.A10);
                        AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A07(fbUserSession, 1, 164443);
                        sLr.A01 = c54355Qum2;
                        sLr.A02 = null;
                        sLr.A00 = 1;
                        obj2 = appswitchGatingUtil.A01(fbUserSession, sLr);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        EnumC53741Qjm enumC53741Qjm = (EnumC53741Qjm) obj2;
                        enumC53714QjK = c54355Qum2.A07 != C0PC.A01 ? EnumC53714QjK.A03 : EnumC53714QjK.A04;
                        AbstractC213619x.A1O(this.A01);
                        FbUserSession fbUserSession2 = c54355Qum2.A03;
                        str = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession2), 72903247330935038L);
                        Activity activity2 = c54355Qum2.A01;
                        AnonymousClass915 anonymousClass915 = c54355Qum2.A04;
                        MessengerStoryCreationLoggerData messengerStoryCreationLoggerData = c54355Qum2.A05;
                        sLr.A01 = c54355Qum2;
                        sLr.A02 = null;
                        sLr.A03 = enumC53741Qjm;
                        sLr.A04 = enumC53714QjK;
                        sLr.A05 = str;
                        sLr.A00 = 2;
                        obj2 = A00(activity2, fbUserSession2, enumC53741Qjm, enumC53714QjK, this, anonymousClass915, messengerStoryCreationLoggerData, str, sLr);
                        obj = enumC53741Qjm;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                            if (obj == EnumC53741Qjm.A05) {
                                RBA rba = (RBA) AbstractC213519w.A0l(this.A00);
                                FbUserSession fbUserSession3 = c54355Qum2.A03;
                                Activity activity3 = c54355Qum2.A01;
                                AnonymousClass915 anonymousClass9152 = c54355Qum2.A04;
                                MessengerStoryCreationLoggerData messengerStoryCreationLoggerData2 = c54355Qum2.A05;
                                sLr.A01 = c54355Qum2;
                                sLr.A02 = null;
                                sLr.A03 = null;
                                sLr.A04 = null;
                                sLr.A05 = null;
                                sLr.A00 = 3;
                                EnumC53714QjK enumC53714QjK2 = EnumC53714QjK.A02;
                                int i3 = enumC53714QjK == enumC53714QjK2 ? 2132032313 : 2132032305;
                                int ordinal = enumC53714QjK.ordinal();
                                if (ordinal != 1) {
                                    if (ordinal == 2) {
                                        i = 2132032295;
                                    } else {
                                        if (ordinal != 0) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        i = 2132032302;
                                    }
                                    num3 = C5N9.A0l(i);
                                } else {
                                    num3 = null;
                                }
                                int i4 = enumC53714QjK == enumC53714QjK2 ? 2132032312 : 2132032303;
                                Integer A0l = C5N9.A0l(2132032304);
                                EnumC53753Qjy enumC53753Qjy = EnumC53753Qjy.A03;
                                A02 = C1EJ.A02();
                                messengerInspirationAppSwitchDialog$showDialog$2 = new MessengerInspirationAppSwitchDialog$showDialog$2(activity3, fbUserSession3, enumC53714QjK, enumC53753Qjy, rba, anonymousClass9152, messengerStoryCreationLoggerData2, A0l, num3, null, i3, i4);
                            } else {
                                EnumC53741Qjm enumC53741Qjm2 = EnumC53741Qjm.A02;
                                RBA rba2 = (RBA) AbstractC213519w.A0l(this.A00);
                                FbUserSession fbUserSession4 = c54355Qum2.A03;
                                Activity activity4 = c54355Qum2.A01;
                                AnonymousClass915 anonymousClass9153 = c54355Qum2.A04;
                                MessengerStoryCreationLoggerData messengerStoryCreationLoggerData3 = c54355Qum2.A05;
                                sLr.A01 = c54355Qum2;
                                sLr.A02 = null;
                                sLr.A03 = null;
                                sLr.A04 = null;
                                if (obj == enumC53741Qjm2) {
                                    sLr.A05 = null;
                                    sLr.A00 = 4;
                                    Integer A0l2 = C5N9.A0l(2132032314);
                                    EnumC53753Qjy enumC53753Qjy2 = EnumC53753Qjy.A05;
                                    A02 = C1EJ.A02();
                                    messengerInspirationAppSwitchDialog$showDialog$2 = new MessengerInspirationAppSwitchDialog$showDialog$2(activity4, fbUserSession4, enumC53714QjK, enumC53753Qjy2, rba2, anonymousClass9153, messengerStoryCreationLoggerData3, null, A0l2, null, 2132032315, 2132032297);
                                } else {
                                    sLr.A05 = str;
                                    sLr.A00 = 5;
                                    EnumC53714QjK enumC53714QjK3 = EnumC53714QjK.A02;
                                    int i5 = enumC53714QjK == enumC53714QjK3 ? 2132032313 : 2132032311;
                                    int ordinal2 = enumC53714QjK.ordinal();
                                    if (ordinal2 != 1) {
                                        num2 = C5N9.A0l(ordinal2 != 2 ? 2132032296 : 2132032295);
                                    } else {
                                        num2 = null;
                                    }
                                    obj2 = C1FN.A00(sLr, C1EJ.A02(), new MessengerInspirationAppSwitchDialog$showDialog$2(activity4, fbUserSession4, enumC53714QjK, EnumC53753Qjy.A04, rba2, anonymousClass9153, messengerStoryCreationLoggerData3, C5N9.A0l(2132032310), num2, null, i5, enumC53714QjK == enumC53714QjK3 ? 2132032312 : 2132032297));
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (AnonymousClass001.A1T(obj2)) {
                                        FbUserSession fbUserSession5 = c54355Qum2.A03;
                                        sLr.A01 = null;
                                        sLr.A02 = null;
                                        sLr.A03 = null;
                                        sLr.A04 = null;
                                        sLr.A05 = null;
                                        sLr.A00 = 6;
                                        Intent A05 = AnonymousClass001.A05("com.facebook.share.MESSENGER_FB_SHARING");
                                        A05.addFlags(1);
                                        String str2 = c54355Qum2.A08;
                                        C65054Vlt.A17(str2, 1);
                                        A05.putExtra("composer_session_id", str2);
                                        Uri uri2 = c54355Qum2.A02;
                                        if (uri2 == null || (path = uri2.getPath()) == null) {
                                            num = C0PC.A0C;
                                        } else {
                                            Activity activity5 = c54355Qum2.A01;
                                            MediaResource mediaResource = c54355Qum2.A06;
                                            C0J6 A0T = C5NC.A0T(fbUserSession5);
                                            A0T.A0Q(path);
                                            C0K0 A0I = A0T.A0I();
                                            String str3 = (String) AbstractC65056Vlv.A0l(AbstractC27628Dw9.A1G(path, new String[]{"."}, 0));
                                            if ("tmp".equals(str3)) {
                                                if (mediaResource == null || (uri = mediaResource.A0H) == null || (path2 = uri.getPath()) == null || (list = AbstractC61833Aw.A0I(path2, ".", 0)) == null) {
                                                    list = C92368fay.A00;
                                                }
                                                if (list.size() > 1) {
                                                    str3 = (String) AbstractC65056Vlv.A0l(list);
                                                }
                                            }
                                            Uri uri3 = null;
                                            if ("tmp".equals(str3)) {
                                                if ((mediaResource != null ? mediaResource.A0R : null) == EnumC135206qh.A0F) {
                                                    str3 = "jpg";
                                                } else {
                                                    if ((mediaResource != null ? mediaResource.A0R : null) == EnumC135206qh.A0H) {
                                                        str3 = "mp4";
                                                    }
                                                }
                                            }
                                            C0J6 A0v = AbstractC51768PlK.A0v();
                                            String A00 = AbstractC18510xW.A00(A0I);
                                            C65054Vlt.A0r(A00);
                                            A0v.A0L(activity5, EnumC09240fL.A04, A00, str3);
                                            C0K0 A0I2 = A0v.A0I();
                                            try {
                                                AbstractC18510xW.A01(A0I, A0I2);
                                                C16570uC c16570uC = new C16570uC();
                                                c16570uC.A00 = A0I2;
                                                c16570uC.A01 = new C0R3();
                                                uri3 = c16570uC.A00().A00(activity5);
                                            } catch (FileNotFoundException e) {
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785700735358L)) {
                                                    throw e;
                                                }
                                                A0I2.delete();
                                                AbstractC213719y.A0N().Gd6("MontageInspirationAppSwitchLauncherImpl", "Story handoff media file could not be opened for copying");
                                            }
                                            if (uri3 == null) {
                                                z = false;
                                            } else {
                                                ArrayList<? extends Parcelable> A1t = AbstractC92367fax.A1t(uri3);
                                                A05.putParcelableArrayListExtra("android.intent.extra.STREAM", A1t);
                                                A01(activity5, "com.facebook.katana", A1t);
                                                A01(activity5, "com.facebook.wakizashi", A1t);
                                                z = true;
                                            }
                                            if (!z) {
                                                AVZ = false;
                                                return AVZ == enumC23891Lj ? AVZ : enumC23891Lj;
                                            }
                                            num = C0PC.A0N;
                                        }
                                        A05.putExtra("com.facebook.platform.extra.ACTION_TYPE", 2 - num.intValue() != 0 ? "IMAGE" : "TEXT");
                                        AbstractC213619x.A1O(this.A01);
                                        A05.putExtra("com.facebook.platform.extra.SHOULD_FINISH_AFTER_SUCCESS", MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c54355Qum2.A03), 72340297377912595L));
                                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(fbUserSession5, 1, 245766);
                                        Activity activity6 = c54355Qum2.A01;
                                        C55310RWw A002 = C55310RWw.A00(A05);
                                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A10;
                                        C97221hBz c97221hBz = new C97221hBz();
                                        c97221hBz.A06 = "MontageInspirationAppSwitchLauncherImpl#finalLaunch:1";
                                        AbstractC51771PlN.A1D(c97221hBz, AbstractC71823YpB.A1d(AbstractC27628Dw9.A0x(str, str, '.')));
                                        Integer A0l3 = C5N9.A0l(c54355Qum2.A00);
                                        if (A0l3.intValue() <= 0) {
                                            throw AnonymousClass001.A0P("requestCode must be null or positive");
                                        }
                                        c97221hBz.A04 = A0l3;
                                        AVZ = c97920hR6.A01(activity6, c97221hBz.A00(), deepLinkLauncherSource, A002).AVZ(sLr);
                                        if (AVZ == enumC23891Lj) {
                                        }
                                    }
                                }
                            }
                            obj2 = C1FN.A00(sLr, A02, messengerInspirationAppSwitchDialog$showDialog$2);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj2) && (packageManager = (activity = c54355Qum2.A01).getPackageManager()) != null) {
                                launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.facebook.katana");
                                Intent launchIntentForPackage2 = packageManager.getLaunchIntentForPackage("com.facebook.wakizashi");
                                if (launchIntentForPackage == null) {
                                    if (launchIntentForPackage2 != null) {
                                        launchIntentForPackage = launchIntentForPackage2;
                                    }
                                }
                                C0BB.A00().A0C().A09(activity, launchIntentForPackage, c54355Qum2.A00);
                            }
                        }
                        return AnonymousClass001.A0L();
                    case 1:
                        c54355Qum2 = (C54355Qum) sLr.A01;
                        AnonymousClass054.A01(obj2);
                        EnumC53741Qjm enumC53741Qjm3 = (EnumC53741Qjm) obj2;
                        if (c54355Qum2.A07 != C0PC.A01) {
                        }
                        AbstractC213619x.A1O(this.A01);
                        FbUserSession fbUserSession22 = c54355Qum2.A03;
                        str = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession22), 72903247330935038L);
                        Activity activity22 = c54355Qum2.A01;
                        AnonymousClass915 anonymousClass9154 = c54355Qum2.A04;
                        MessengerStoryCreationLoggerData messengerStoryCreationLoggerData4 = c54355Qum2.A05;
                        sLr.A01 = c54355Qum2;
                        sLr.A02 = null;
                        sLr.A03 = enumC53741Qjm3;
                        sLr.A04 = enumC53714QjK;
                        sLr.A05 = str;
                        sLr.A00 = 2;
                        obj2 = A00(activity22, fbUserSession22, enumC53741Qjm3, enumC53714QjK, this, anonymousClass9154, messengerStoryCreationLoggerData4, str, sLr);
                        obj = enumC53741Qjm3;
                        if (obj2 == enumC23891Lj) {
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        return AnonymousClass001.A0L();
                    case 2:
                        str = (String) sLr.A05;
                        enumC53714QjK = (EnumC53714QjK) sLr.A04;
                        Object obj3 = sLr.A03;
                        c54355Qum2 = (C54355Qum) sLr.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        return AnonymousClass001.A0L();
                    case 3:
                    case 4:
                        c54355Qum2 = (C54355Qum) sLr.A01;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                            launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.facebook.katana");
                            Intent launchIntentForPackage22 = packageManager.getLaunchIntentForPackage("com.facebook.wakizashi");
                            if (launchIntentForPackage == null) {
                            }
                            C0BB.A00().A0C().A09(activity, launchIntentForPackage, c54355Qum2.A00);
                            break;
                        }
                        return AnonymousClass001.A0L();
                    case 5:
                        str = (String) sLr.A05;
                        c54355Qum2 = (C54355Qum) sLr.A01;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        return AnonymousClass001.A0L();
                    case 6:
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        sLr = new SLr(this, c4i3, 5);
        Object obj22 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (sLr.A00) {
        }
    }
}
