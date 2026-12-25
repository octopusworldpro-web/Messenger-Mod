package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation;
import com.facebook.messaging.inboxfolders.plugins.interfaces.menu.model.FolderMenuParentSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43447M1a implements C4I9 {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public LY0 A07;
    public ThreadKey A08;
    public C32371ll A09;
    public C32381lm A0A;
    public MultiSelectBroadcastReceiver$BulkActionsConfig A0B;
    public EnumC21941Cr A0C;
    public ParcelableSecondaryData A0D;
    public C36281tz A0E;
    public Long A0F;
    public ChannelCreationFoldersMenuItemImplementation A0G;
    public DeleteCategoryItemImplementation A0H;
    public RenameCategoryItemImplementation A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;

    private boolean A00() {
        int i;
        Boolean A00;
        ParcelableSecondaryData parcelableSecondaryData;
        InterfaceC164068Fv interfaceC164068Fv;
        Long l;
        Context context;
        FbUserSession fbUserSession;
        ChannelCreationFoldersMenuItemImplementation channelCreationFoldersMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            EnumC21941Cr enumC21941Cr = this.A0C;
                            C65054Vlt.A17(enumC21941Cr, 0);
                            if (enumC21941Cr == EnumC21941Cr.A0D) {
                                parcelableSecondaryData = this.A0D;
                                interfaceC164068Fv = this.A06;
                                l = this.A0F;
                                context = this.A01;
                                fbUserSession = this.A04;
                                AbstractC166118Or.A17(0, 1, parcelableSecondaryData, interfaceC164068Fv, context);
                                C65054Vlt.A0x(fbUserSession);
                                channelCreationFoldersMenuItemImplementation = new ChannelCreationFoldersMenuItemImplementation();
                                channelCreationFoldersMenuItemImplementation.A03 = parcelableSecondaryData;
                                channelCreationFoldersMenuItemImplementation.A02 = interfaceC164068Fv;
                                channelCreationFoldersMenuItemImplementation.A04 = l;
                                channelCreationFoldersMenuItemImplementation.A00 = context;
                                channelCreationFoldersMenuItemImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0G = channelCreationFoldersMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            parcelableSecondaryData = this.A0D;
                            interfaceC164068Fv = this.A06;
                            l = this.A0F;
                            context = this.A01;
                            fbUserSession = this.A04;
                            AbstractC166118Or.A17(0, 1, parcelableSecondaryData, interfaceC164068Fv, context);
                            C65054Vlt.A0x(fbUserSession);
                            channelCreationFoldersMenuItemImplementation = new ChannelCreationFoldersMenuItemImplementation();
                            channelCreationFoldersMenuItemImplementation.A03 = parcelableSecondaryData;
                            channelCreationFoldersMenuItemImplementation.A02 = interfaceC164068Fv;
                            channelCreationFoldersMenuItemImplementation.A04 = l;
                            channelCreationFoldersMenuItemImplementation.A00 = context;
                            channelCreationFoldersMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0G = channelCreationFoldersMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[Catch: Exception -> 0x00a1, all -> 0x00a7, TryCatch #1 {Exception -> 0x00a1, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0037, B:13:0x0047, B:16:0x009e, B:17:0x004a, B:19:0x004e, B:21:0x0054, B:23:0x006a, B:25:0x007a, B:28:0x0080, B:30:0x008a, B:32:0x008e, B:33:0x0059, B:35:0x005f, B:38:0x0064), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        Long l;
        C36281tz c36281tz;
        C42015LKs c42015LKs;
        AbstractC06590Wk abstractC06590Wk;
        ParcelableSecondaryData parcelableSecondaryData;
        DeleteCategoryItemImplementation deleteCategoryItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.CommunitymessagingChannelorganizationManagecategorymenuitemsKillSwitch")) == null) && (LS0.A00 != (i = AbstractC32261lZ.A00) || (bool = LS0.A01) == null)) {
                            A00 = LS0.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0C;
                                threadKey = this.A08;
                                l = this.A0F;
                                c36281tz = this.A0E;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A0w(c36281tz);
                                if (threadKey != null && enumC21941Cr == EnumC21941Cr.A0D && l != null && (c42015LKs = (C42015LKs) c36281tz.A01(C42015LKs.class)) != null && c42015LKs.A03 != null) {
                                    abstractC06590Wk = this.A03;
                                    parcelableSecondaryData = this.A0D;
                                    C65054Vlt.A0v(abstractC06590Wk);
                                    C65054Vlt.A0w(parcelableSecondaryData);
                                    deleteCategoryItemImplementation = new DeleteCategoryItemImplementation();
                                    deleteCategoryItemImplementation.A04 = l;
                                    deleteCategoryItemImplementation.A01 = threadKey;
                                    deleteCategoryItemImplementation.A00 = abstractC06590Wk;
                                    deleteCategoryItemImplementation.A02 = parcelableSecondaryData;
                                    deleteCategoryItemImplementation.A03 = c36281tz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = deleteCategoryItemImplementation;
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
                            l = this.A0F;
                            threadKey = this.A08;
                            abstractC06590Wk = this.A03;
                            parcelableSecondaryData = this.A0D;
                            c36281tz = this.A0E;
                            AbstractC213719y.A1E(abstractC06590Wk, parcelableSecondaryData, c36281tz);
                            deleteCategoryItemImplementation = new DeleteCategoryItemImplementation();
                            deleteCategoryItemImplementation.A04 = l;
                            deleteCategoryItemImplementation.A01 = threadKey;
                            deleteCategoryItemImplementation.A00 = abstractC06590Wk;
                            deleteCategoryItemImplementation.A02 = parcelableSecondaryData;
                            deleteCategoryItemImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0H = deleteCategoryItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[Catch: Exception -> 0x00a1, all -> 0x00a7, TryCatch #1 {Exception -> 0x00a1, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0037, B:13:0x0047, B:16:0x009e, B:17:0x004a, B:19:0x004e, B:21:0x0054, B:23:0x006a, B:25:0x007a, B:28:0x0080, B:30:0x008a, B:32:0x008e, B:33:0x0059, B:35:0x005f, B:38:0x0064), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        Long l;
        C36281tz c36281tz;
        C42015LKs c42015LKs;
        FbUserSession fbUserSession;
        AbstractC06590Wk abstractC06590Wk;
        RenameCategoryItemImplementation renameCategoryItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.CommunitymessagingChannelorganizationManagecategorymenuitemsKillSwitch")) == null) && (LS0.A00 != (i = AbstractC32261lZ.A00) || (bool = LS0.A01) == null)) {
                            A00 = LS0.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0C;
                                threadKey = this.A08;
                                l = this.A0F;
                                c36281tz = this.A0E;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A0w(c36281tz);
                                if (threadKey != null && enumC21941Cr == EnumC21941Cr.A0D && l != null && (c42015LKs = (C42015LKs) c36281tz.A01(C42015LKs.class)) != null && c42015LKs.A03 != null) {
                                    fbUserSession = this.A04;
                                    abstractC06590Wk = this.A03;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(abstractC06590Wk, 1);
                                    renameCategoryItemImplementation = new RenameCategoryItemImplementation();
                                    renameCategoryItemImplementation.A01 = fbUserSession;
                                    renameCategoryItemImplementation.A00 = abstractC06590Wk;
                                    renameCategoryItemImplementation.A02 = threadKey;
                                    renameCategoryItemImplementation.A04 = l;
                                    renameCategoryItemImplementation.A03 = c36281tz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0I = renameCategoryItemImplementation;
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
                            fbUserSession = this.A04;
                            abstractC06590Wk = this.A03;
                            threadKey = this.A08;
                            l = this.A0F;
                            c36281tz = this.A0E;
                            KDB.A16(0, 1, fbUserSession, abstractC06590Wk, c36281tz);
                            renameCategoryItemImplementation = new RenameCategoryItemImplementation();
                            renameCategoryItemImplementation.A01 = fbUserSession;
                            renameCategoryItemImplementation.A00 = abstractC06590Wk;
                            renameCategoryItemImplementation.A02 = threadKey;
                            renameCategoryItemImplementation.A04 = l;
                            renameCategoryItemImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = renameCategoryItemImplementation;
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

    /* JADX WARN: Type inference failed for: r5v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v7, types: [boolean, int] */
    @Override // X.C4I9
    public ArrayList CUl() {
        String str;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "getMenuItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A02 = A02();
                int i3 = A02;
                if (A00()) {
                    i3 = A02 + 1;
                }
                int i4 = i3;
                if (A01()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation", "getMenuItem");
                    try {
                        RenameCategoryItemImplementation renameCategoryItemImplementation = this.A0I;
                        ParcelableSecondaryData parcelableSecondaryData = this.A0D;
                        C65054Vlt.A17(parcelableSecondaryData, 0);
                        A12.add(new C42431Lbd(null, new MDI(KDB.A0k(parcelableSecondaryData), renameCategoryItemImplementation, 0), 7, 2132020387, 0, 2132020386, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation", "getMenuItem");
                    ChannelCreationFoldersMenuItemImplementation channelCreationFoldersMenuItemImplementation = this.A0G;
                    FolderMenuParentSurface folderMenuParentSurface = (FolderMenuParentSurface) ParcelableSecondaryData.A00(channelCreationFoldersMenuItemImplementation.A03, FolderMenuParentSurface.class, null);
                    if (folderMenuParentSurface == null || (str = folderMenuParentSurface.A00) == null) {
                        str = "channel_list_menu";
                    }
                    A12.add(new C42431Lbd(null, new MDJ(str, channelCreationFoldersMenuItemImplementation, 0), 0, 2132017994, 0, 2132017993, true, false));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation", "getMenuItem");
                    DeleteCategoryItemImplementation deleteCategoryItemImplementation = this.A0H;
                    CommunityExtraData A0k = KDB.A0k(deleteCategoryItemImplementation.A02);
                    A12.add(new C42431Lbd(null, new MDJ(A0k != null ? A0k.A07 : null, deleteCategoryItemImplementation, 1), 6, 2132020385, 0, 2132020384, true, false));
                }
                while (true) {
                    int size = A12.size();
                    int i5 = this.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A022 = A02();
                        int i7 = A022;
                        if (A00()) {
                            i7 = A022 + 1;
                        }
                        int i8 = i7;
                        if (A01()) {
                            i8 = i7 + 1;
                        }
                        this.A00 = i8;
                        i6 = i8;
                    }
                    if (size >= i6) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4I9
    public void GgT() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "subscribe");
        c32381lm.A00();
    }

    @Override // X.C4I9
    public void Gkq() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "unsubscribe");
        c32381lm.A00();
    }
}
