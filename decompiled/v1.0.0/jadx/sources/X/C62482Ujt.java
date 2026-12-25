package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.Lock;

/* renamed from: X.Ujt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62482Ujt implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "FriendsInboxUnitComponent$render$itemListener$1$onMontageClicked$listener$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C4KQ A02;
    public final /* synthetic */ C52012lE A03;
    public final /* synthetic */ C52692mS A04;
    public final /* synthetic */ C26651aR A05;

    public C62482Ujt(C2KW c2kw, C4KQ c4kq, C52012lE c52012lE, C52692mS c52692mS, C26651aR c26651aR, long j) {
        this.A05 = c26651aR;
        this.A03 = c52012lE;
        this.A01 = c2kw;
        this.A00 = j;
        this.A02 = c4kq;
        this.A04 = c52692mS;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        String str;
        C02460Cn A11;
        C26651aR c26651aR = this.A05;
        C52012lE c52012lE = this.A03;
        C37051vd c37051vd = C52012lE.A0E;
        FbUserSession fbUserSession = c52012lE.A03;
        c26651aR.A01(fbUserSession, "free_messenger_my_day_interstitial");
        long j = this.A00;
        C4KQ c4kq = this.A02;
        C52692mS c52692mS = this.A04;
        C52002lD c52002lD = c52012lE.A04;
        ((F3A) AbstractC21971Cx.A05(fbUserSession, 98467)).A00();
        Lock readLock = c52692mS.A0B.readLock();
        C65054Vlt.A16(readLock);
        readLock.lock();
        try {
            ArrayList A13 = AnonymousClass001.A13(c52692mS.A09);
            readLock.unlock();
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A13);
            C58434SpW c58434SpW = (C58434SpW) C57822wX.A01(180251);
            FbUserSession fbUserSession2 = c52002lD.A03;
            C13Y c13y = c58434SpW.A00;
            AbstractC166118Or.A0R(c13y).markerPoint(13248089, "start_play_queue");
            String str2 = c4kq.CO3().A0B;
            LinkedHashMap A14 = C5NA.A14(c52002lD.A0M);
            if (c4kq instanceof C404625i) {
                A14.put("item_type", "35");
                str = "story_self";
            } else {
                str = "story_friend";
            }
            c52002lD.A0J.A05(c4kq.CO3(), str, A14);
            C61688UIy A00 = new UVC().A00(copyOf, j);
            if (A00.A01.isEmpty()) {
                AbstractC166118Or.A0R(c13y).markerAnnotate(13248089, "marker_end_reason", "empty_play_queue");
                AbstractC166118Or.A0R(c13y).markerEnd(13248089, (short) 3);
                C15700sj.A0E("MontageViewerInboxTrayPlayMediaLogger", "marker_end_reason: fail empty_play_queue");
                return;
            }
            AbstractC06590Wk abstractC06590Wk = c52002lD.A01;
            if (abstractC06590Wk.A0a("montage_viewer_fragment") == null) {
                AbstractC166118Or.A0R(c13y).markerPoint(13248089, "launch_montage_viewer");
                if (UVF.A02) {
                    int i = UVF.A00;
                    int i2 = UVF.A01;
                    UVF.A02 = false;
                    A11 = AbstractC213719y.A11(Integer.valueOf(i), i2);
                } else {
                    A11 = null;
                }
                C182198xb A04 = C52002lD.A04(c52002lD);
                EnumC195779jX enumC195779jX = EnumC195779jX.A05;
                UZ3 A002 = C61688UIy.A00(c52002lD.A00, fbUserSession2, A04, enumC195779jX, A00);
                A002.A0K = str2 == null ? "" : str2;
                A002.A09 = C20490A5u.A02(c4kq, C52002lD.A0A(c4kq), "thread_list");
                A002.A0G = str2;
                A002.A08 = C52002lD.A03(c52002lD, enumC195779jX);
                if (A11 != null) {
                    int A042 = AbstractC45134MnD.A04(A11);
                    int A03 = AbstractC45134MnD.A03(A11);
                    A002.A0B = Integer.valueOf(A042);
                    A002.A0C = Integer.valueOf(A03);
                }
                A002.A03(abstractC06590Wk);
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
