package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem;
import com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation;
import com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation;
import com.facebook.messaging.navigation.plugins.inboxfolder.folderitem.InboxFolderItem;
import com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M1w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43469M1w implements InterfaceC101390imf {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public L4T A04;
    public InterfaceC44544Mdf A05;
    public C32371ll A06;
    public C32381lm A07;
    public ArchiveFolderItem A08;
    public BusinessChatsFolderItemImplementation A09;
    public InteropsDrawerFolderItem A0A;
    public MarketplaceFolderItem A0B;
    public SpamFolderItemImplementation A0C;
    public InboxFolderItem A0D;
    public SupportFolderItemImplementation A0E;
    public MessageRequestsFolderItem A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006b, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005e, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            c32381lm.A02("messaging.archivedchats.archive.folderitem.ArchiveFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42183LRk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42183LRk.A01) == null)) {
                            A00 = AbstractC42183LRk.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                this.A08 = LM9.A00(this.A01, this.A02, this.A04);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A08 = LM9.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0067, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC166098Op.A00(449);
            c32381lm.A02("messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42192LRt.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42192LRt.A01) == null)) {
                            A00 = AbstractC42192LRt.A00(c32381lm, A18, i);
                            if (A00) {
                                this.A09 = LMM.A00(this.A01, this.A02, this.A04);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A09 = LMM.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x006b, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:24:0x004c, B:26:0x0052, B:29:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        InteropsDrawerFolderItem interopsDrawerFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC213419v.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC54042pE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54042pE.A01) == null)) {
                            A00 = AbstractC54042pE.A00(c32381lm, A18, i);
                            if (A00) {
                                interopsDrawerFolderItem = new InteropsDrawerFolderItem(this.A01, this.A02, this.A04, this.A05);
                                this.A0A = interopsDrawerFolderItem;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            interopsDrawerFolderItem = new InteropsDrawerFolderItem(this.A01, this.A02, this.A04, this.A05);
                            this.A0A = interopsDrawerFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061 A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x006f, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x0061, B:24:0x004c, B:26:0x0052, B:29:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        MarketplaceFolderItem marketplaceFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC213419v.A00(379);
            c32381lm.A02("messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C27A.A00 != (i = AbstractC32261lZ.A00) || (bool = C27A.A01) == null)) {
                            A00 = C27A.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                marketplaceFolderItem = new MarketplaceFolderItem(this.A01, this.A02, this.A04, this.A05);
                                this.A0B = marketplaceFolderItem;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            marketplaceFolderItem = new MarketplaceFolderItem(this.A01, this.A02, this.A04, this.A05);
                            this.A0B = marketplaceFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x006d, all -> 0x0073, TryCatch #1 {Exception -> 0x006d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006a, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005d, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = C5N8.A00(49);
            c32381lm.A02("messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23837Bpa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23837Bpa.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC23837Bpa.A00(c32381lm, A18, i);
                            if (A00) {
                                this.A0C = AbstractC42113LOr.A00(this.A01, this.A02, this.A04);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0C = AbstractC42113LOr.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0068, all -> 0x006e, TryCatch #0 {Exception -> 0x0068, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0065, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x005f, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        InboxFolderItem inboxFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.inboxfolder.folderitem.InboxFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.inboxfolder.folderitem.InboxFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.inboxfolder.NavigationInboxfolderKillSwitch")) == null) && (LSW.A00 != (i = AbstractC32261lZ.A00) || (bool = LSW.A01) == null)) {
                            A00 = LSW.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                Context context = this.A01;
                                if (InboxFolderItem.A00(fbUserSession)) {
                                    inboxFolderItem = new InboxFolderItem(fbUserSession, context);
                                    this.A0D = inboxFolderItem;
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
                            inboxFolderItem = new InboxFolderItem(this.A02, this.A01);
                            this.A0D = inboxFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: Exception -> 0x0071, all -> 0x0077, TryCatch #1 {Exception -> 0x0071, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x006e, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x0060, B:24:0x004c, B:26:0x0052, B:29:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        SupportFolderItemImplementation supportFolderItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC166098Op.A00(463);
            c32381lm.A02("messaging.support.supportfolder.folderitem.SupportFolderItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42203LSe.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42203LSe.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC42203LSe.A00(c32381lm, A18, i);
                            if (A00) {
                                supportFolderItemImplementation = new SupportFolderItemImplementation(this.A01, this.A02, this.A04, this.A05);
                                this.A0E = supportFolderItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            supportFolderItemImplementation = new SupportFolderItemImplementation(this.A01, this.A02, this.A04, this.A05);
                            this.A0E = supportFolderItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x0071, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:25:0x0065, B:26:0x004c, B:28:0x0052, B:31:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        MessageRequestsFolderItem messageRequestsFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC166098Op.A00(467);
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42216LSr.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42216LSr.A01) == null)) {
                            A00 = AbstractC42216LSr.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (AbstractC42147LPz.A00(fbUserSession)) {
                                    messageRequestsFolderItem = new MessageRequestsFolderItem(this.A01, fbUserSession, this.A04, this.A05);
                                    this.A0F = messageRequestsFolderItem;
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
                            messageRequestsFolderItem = new MessageRequestsFolderItem(this.A01, this.A02, this.A04, this.A05);
                            this.A0F = messageRequestsFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC101390imf
    public ArrayList Byz(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "getFolder");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A05 = A05();
                int i3 = A05;
                if (A03()) {
                    i3 = A05 + 1;
                }
                int i4 = i3;
                if (A06()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A01()) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (A07()) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (A02()) {
                    i7 = i6 + 1;
                }
                int i8 = i7;
                if (A00()) {
                    i8 = i7 + 1;
                }
                int i9 = i8;
                if (A04()) {
                    i9 = i8 + 1;
                }
                this.A00 = i9;
                i2 = i9;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.inboxfolder.folderitem.InboxFolderItem", "getFolder");
                    try {
                        InboxFolderItem inboxFolderItem = this.A0D;
                        KDC.A18(c0kd, AbstractC42089LNr.A00(inboxFolderItem.A00, inboxFolderItem.A01), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0B.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.support.supportfolder.folderitem.SupportFolderItemImplementation", "getFolder");
                    SupportFolderItemImplementation supportFolderItemImplementation = this.A0E;
                    KDC.A18(c0kd, supportFolderItemImplementation.A05.get() ? LPY.A00(supportFolderItemImplementation.A00, supportFolderItemImplementation.A01, supportFolderItemImplementation.A03) : null, A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation", "getFolder");
                    KDC.A18(c0kd, this.A09.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem", "getFolder");
                    MessageRequestsFolderItem messageRequestsFolderItem = this.A0F;
                    KDC.A18(c0kd, AbstractC42146LPy.A00(messageRequestsFolderItem.A00, messageRequestsFolderItem.A01, messageRequestsFolderItem.A03), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem", "getFolder");
                    InteropsDrawerFolderItem interopsDrawerFolderItem = this.A0A;
                    KDC.A18(c0kd, interopsDrawerFolderItem.A01 ? LNE.A00(interopsDrawerFolderItem.A02, interopsDrawerFolderItem.A03, interopsDrawerFolderItem.A04, interopsDrawerFolderItem.A00) : null, A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.archivedchats.archive.folderitem.ArchiveFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A08.A00(), A12);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation", "getFolder");
                    KDC.A18(c0kd, this.A0C.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101390imf
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "subscribe");
        try {
            try {
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem", "subscribe");
                    try {
                        this.A0B.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.support.supportfolder.folderitem.SupportFolderItemImplementation", "subscribe");
                    this.A0E.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem", "subscribe");
                    MessageRequestsFolderItem messageRequestsFolderItem = this.A0F;
                    ((AbstractC63023Gj) AbstractC213519w.A0l(messageRequestsFolderItem.A02)).A0D(messageRequestsFolderItem.A01, messageRequestsFolderItem.A05);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem", "subscribe");
                    InteropsDrawerFolderItem interopsDrawerFolderItem = this.A0A;
                    C1FN.A07(new C39793KDg(interopsDrawerFolderItem, null, 7), C1EJ.A0A());
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation", "subscribe");
                    this.A0C.A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101390imf
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "unsubscribe");
        try {
            try {
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem", "unsubscribe");
                    try {
                        MarketplaceFolderItem marketplaceFolderItem = this.A0B;
                        C7X5 c7x5 = marketplaceFolderItem.A01;
                        if (c7x5 != null) {
                            c7x5.cancel(false);
                        }
                        marketplaceFolderItem.A01 = null;
                        C4N0 c4n0 = marketplaceFolderItem.A00;
                        if (c4n0 != null) {
                            c4n0.cancel();
                        }
                        marketplaceFolderItem.A00 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.support.supportfolder.folderitem.SupportFolderItemImplementation", "unsubscribe");
                    Future future = (Future) this.A0E.A06.getAndSet(null);
                    if (future != null) {
                        future.cancel(true);
                    }
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem", "unsubscribe");
                    MessageRequestsFolderItem messageRequestsFolderItem = this.A0F;
                    ((AbstractC63023Gj) AbstractC213519w.A0l(messageRequestsFolderItem.A02)).A0E(messageRequestsFolderItem.A01, messageRequestsFolderItem.A05);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
