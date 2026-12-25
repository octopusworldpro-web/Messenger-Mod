package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ujs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62481Ujs implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "FriendsInboxUnitComponent$render$itemListener$1$onInboxItemSharedViewerClick$listener$1";
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C4KQ A01;
    public final /* synthetic */ C52012lE A02;
    public final /* synthetic */ C52692mS A03;
    public final /* synthetic */ C26651aR A04;
    public final /* synthetic */ String A05;

    public C62481Ujs(C2KW c2kw, C4KQ c4kq, C52012lE c52012lE, C52692mS c52692mS, C26651aR c26651aR, String str) {
        this.A04 = c26651aR;
        this.A02 = c52012lE;
        this.A00 = c2kw;
        this.A05 = str;
        this.A01 = c4kq;
        this.A03 = c52692mS;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        String str;
        C61104Txx c61104Txx;
        User user;
        C26651aR c26651aR = this.A04;
        C52012lE c52012lE = this.A02;
        C37051vd c37051vd = C52012lE.A0E;
        FbUserSession fbUserSession = c52012lE.A03;
        c26651aR.A01(fbUserSession, "free_messenger_my_day_interstitial");
        String str2 = this.A05;
        C4KQ c4kq = this.A01;
        C52692mS c52692mS = this.A03;
        C52002lD c52002lD = c52012lE.A04;
        ((F3A) AbstractC21971Cx.A05(fbUserSession, 98467)).A00();
        Lock readLock = c52692mS.A0B.readLock();
        C65054Vlt.A16(readLock);
        readLock.lock();
        try {
            ArrayList A13 = AnonymousClass001.A13(c52692mS.A0A);
            readLock.unlock();
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A13);
            String str3 = c4kq.CO3().A0B;
            LinkedHashMap A14 = C5NA.A14(c52002lD.A0M);
            if (c4kq instanceof C404625i) {
                A14.put("item_type", "35");
                str = "story_self";
            } else {
                str = "story_friend";
            }
            c52002lD.A0J.A05(c4kq.CO3(), str, A14);
            C61104Txx c61104Txx2 = UVC.A00;
            int size = copyOf.size();
            int size2 = copyOf.size();
            int i = 0;
            while (true) {
                if (i >= size2) {
                    break;
                }
                String str4 = null;
                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = ((MontageViewerContent) copyOf.get(i)).A01;
                if (montageSelfPogIGCrossPostBucketPreview != null && (user = montageSelfPogIGCrossPostBucketPreview.A01) != null) {
                    str4 = user.A18;
                }
                if (!str2.equals(str4)) {
                    i++;
                } else if (i >= 0) {
                    Preconditions.checkPositionIndex(i, size);
                    MontageViewerContent montageViewerContent = (MontageViewerContent) AbstractC213619x.A0V(copyOf, i);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    MontageViewerContent montageViewerContent2 = null;
                    for (int i2 = 0; i2 < size; i2++) {
                        MontageViewerContent montageViewerContent3 = (MontageViewerContent) AbstractC213619x.A0V(copyOf, i2);
                        builder.add((Object) montageViewerContent3);
                        MontageBucketPreview montageBucketPreview = montageViewerContent3.A00;
                        MontageBucketKey montageBucketKey = montageBucketPreview != null ? montageBucketPreview.A05 : null;
                        MontageBucketPreview montageBucketPreview2 = montageViewerContent.A00;
                        MontageBucketKey montageBucketKey2 = montageBucketPreview2 != null ? montageBucketPreview2.A05 : null;
                        MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview2 = montageViewerContent3.A01;
                        User user2 = montageSelfPogIGCrossPostBucketPreview2 != null ? montageSelfPogIGCrossPostBucketPreview2.A01 : null;
                        MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview3 = montageViewerContent.A01;
                        User user3 = montageSelfPogIGCrossPostBucketPreview3 != null ? montageSelfPogIGCrossPostBucketPreview3.A01 : null;
                        if ((montageBucketKey != null && montageBucketKey2 != null && montageBucketKey.equals(montageBucketKey2)) || (user2 != null && user3 != null && C65054Vlt.areEqual(user2.A18, user3.A18))) {
                            montageViewerContent2 = montageViewerContent3;
                        }
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    int indexOf = A00.indexOf(montageViewerContent2);
                    Preconditions.checkElementIndex(indexOf, A00.size(), "Initial item missing from play queue");
                    c61104Txx = new C61104Txx();
                    c61104Txx.A01 = A00;
                    c61104Txx.A00 = indexOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            c61104Txx = UVC.A00;
            if (copyOf.isEmpty()) {
                return;
            }
            AbstractC06590Wk abstractC06590Wk = c52002lD.A01;
            if (abstractC06590Wk.A0a("montage_viewer_fragment") == null) {
                C182198xb A04 = C52002lD.A04(c52002lD);
                FbUserSession fbUserSession2 = c52002lD.A03;
                EnumC195779jX enumC195779jX = EnumC195779jX.A05;
                UZ3 A02 = A04.A02(c52002lD.A00, fbUserSession2, enumC195779jX);
                ImmutableList immutableList = c61104Txx.A01;
                C65054Vlt.A13(immutableList);
                A02.A0Q = immutableList;
                A02.A00 = c61104Txx.A00;
                A02.A0K = str3 == null ? "" : str3;
                A02.A09 = C20490A5u.A02(c4kq, C52002lD.A0A(c4kq), "thread_list");
                A02.A0G = str3;
                A02.A08 = C52002lD.A03(c52002lD, enumC195779jX);
                A02.A03(abstractC06590Wk);
            }
        } catch (Throwable th) {
            readLock.unlock();
            throw th;
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
