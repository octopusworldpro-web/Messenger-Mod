package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archive.itemslogger.ArchiveFolderItemsLoggerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43029Lqi {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public ArchiveFolderItemsLoggerImplementation A03;
    public ChannelListItemsLoggingImplementation A04;
    public SpamFolderItemsLoggerImplementation A05;
    public C32371ll A06;
    public C32381lm A07;
    public ParcelableSecondaryData A08;
    public Object A09;
    public Object A0A;
    public Object A0B;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067 A[Catch: Exception -> 0x0087, all -> 0x008d, TRY_LEAVE, TryCatch #0 {Exception -> 0x0087, blocks: (B:5:0x001d, B:7:0x0021, B:9:0x0027, B:11:0x002d, B:12:0x0040, B:14:0x007d, B:15:0x0084, B:18:0x0082, B:19:0x0043, B:21:0x0047, B:23:0x004d, B:25:0x0067, B:26:0x0052, B:28:0x0058, B:31:0x005d), top: B:4:0x001d, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C43029Lqi c43029Lqi) {
        int i;
        boolean A00;
        Boolean bool;
        ArchiveFolderItemsLoggerImplementation archiveFolderItemsLoggerImplementation;
        C57762wR A002;
        Object obj;
        Boolean A003;
        if (c43029Lqi.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43029Lqi.A07;
            String A004 = AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            c32381lm.A02(AbstractC213419v.A00(2832));
            try {
                try {
                    C32371ll c32371ll = c43029Lqi.A06;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.archivedchats.plugins.archive.itemslogger.ArchiveFolderItemsLoggerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43029Lqi.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A004)) == null) && (AbstractC42183LRk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42183LRk.A01) == null)) {
                            A00 = AbstractC42183LRk.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c43029Lqi.A01;
                                C65054Vlt.A13(fbUserSession);
                                archiveFolderItemsLoggerImplementation = new ArchiveFolderItemsLoggerImplementation();
                                archiveFolderItemsLoggerImplementation.A00 = fbUserSession;
                                A002 = C57762wR.A00(131197);
                                archiveFolderItemsLoggerImplementation.A01 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43029Lqi.A03 = archiveFolderItemsLoggerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            FbUserSession fbUserSession2 = c43029Lqi.A01;
                            C65054Vlt.A13(fbUserSession2);
                            archiveFolderItemsLoggerImplementation = new ArchiveFolderItemsLoggerImplementation();
                            archiveFolderItemsLoggerImplementation.A00 = fbUserSession2;
                            A002 = C57762wR.A00(131197);
                            archiveFolderItemsLoggerImplementation.A01 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43029Lqi.A03 = archiveFolderItemsLoggerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43029Lqi.A09 = obj;
                } catch (Exception e) {
                    c43029Lqi.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43029Lqi.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C43029Lqi c43029Lqi) {
        int i;
        Boolean A00;
        ChannelListItemsLoggingImplementation channelListItemsLoggingImplementation;
        C57742wP A02;
        Object obj;
        Boolean A002;
        if (c43029Lqi.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43029Lqi.A07;
            c32381lm.A02(AbstractC213419v.A00(2833));
            try {
                try {
                    C32371ll c32371ll = c43029Lqi.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43029Lqi.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = c43029Lqi.A00;
                            ParcelableSecondaryData parcelableSecondaryData = c43029Lqi.A08;
                            FbUserSession fbUserSession = c43029Lqi.A01;
                            C65054Vlt.A13(context);
                            C65054Vlt.A0v(fbUserSession);
                            channelListItemsLoggingImplementation = new ChannelListItemsLoggingImplementation();
                            channelListItemsLoggingImplementation.A00 = context;
                            channelListItemsLoggingImplementation.A03 = parcelableSecondaryData;
                            channelListItemsLoggingImplementation.A01 = fbUserSession;
                            A02 = C57742wP.A02(131458);
                            channelListItemsLoggingImplementation.A02 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43029Lqi.A04 = channelListItemsLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = c43029Lqi.A00;
                            ParcelableSecondaryData parcelableSecondaryData2 = c43029Lqi.A08;
                            FbUserSession fbUserSession2 = c43029Lqi.A01;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            channelListItemsLoggingImplementation = new ChannelListItemsLoggingImplementation();
                            channelListItemsLoggingImplementation.A00 = context2;
                            channelListItemsLoggingImplementation.A03 = parcelableSecondaryData2;
                            channelListItemsLoggingImplementation.A01 = fbUserSession2;
                            A02 = C57742wP.A02(131458);
                            channelListItemsLoggingImplementation.A02 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43029Lqi.A04 = channelListItemsLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43029Lqi.A0A = obj;
                } catch (Exception e) {
                    c43029Lqi.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43029Lqi.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[Catch: Exception -> 0x007d, all -> 0x0083, TryCatch #1 {Exception -> 0x007d, blocks: (B:5:0x001d, B:7:0x0021, B:9:0x0027, B:11:0x002d, B:12:0x0037, B:14:0x0076, B:15:0x007a, B:18:0x0073, B:19:0x003a, B:21:0x003e, B:23:0x0044, B:25:0x005d, B:27:0x006a, B:28:0x0049, B:30:0x004f, B:33:0x0054), top: B:4:0x001d, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C43029Lqi c43029Lqi) {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        SpamFolderItemsLoggerImplementation spamFolderItemsLoggerImplementation;
        Object obj;
        Boolean A002;
        if (c43029Lqi.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43029Lqi.A07;
            String A003 = C5N8.A00(49);
            c32381lm.A02(AbstractC213419v.A00(2836));
            try {
                try {
                    C32371ll c32371ll = c43029Lqi.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43029Lqi.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23837Bpa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23837Bpa.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC23837Bpa.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = c43029Lqi.A01;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (C1D5.A02(fbUserSession).mIsPageContext) {
                                    spamFolderItemsLoggerImplementation = new SpamFolderItemsLoggerImplementation();
                                    spamFolderItemsLoggerImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c43029Lqi.A05 = spamFolderItemsLoggerImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = c43029Lqi.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            spamFolderItemsLoggerImplementation = new SpamFolderItemsLoggerImplementation();
                            spamFolderItemsLoggerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43029Lqi.A05 = spamFolderItemsLoggerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43029Lqi.A0B = obj;
                } catch (Exception e) {
                    c43029Lqi.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43029Lqi.A0B != AbstractC32261lZ.A03;
    }
}
