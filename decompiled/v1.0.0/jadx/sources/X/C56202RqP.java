package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RqP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56202RqP implements SZN {
    public final /* synthetic */ Q65 A00;

    public C56202RqP(Q65 q65) {
        this.A00 = q65;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e7, code lost:
    
        if (r0.A07 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (X.KDA.A1X(r3) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x012b  */
    @Override // X.SZN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EAB() {
        Integer num;
        C54996RFf c54996RFf;
        C54996RFf c54996RFf2;
        String str;
        ThreadSummary threadSummary;
        String str2;
        ThreadSummary threadSummary2;
        Q6A q6a;
        C52167PsR c52167PsR;
        Q65 q65 = this.A00;
        int intValue = q65.A07.intValue();
        if (intValue != 3) {
            if (intValue != 2) {
                if (intValue == 1) {
                    if (!KDA.A1X(q65)) {
                        q65.A0C.DrS();
                        C181088vX.A00(AbstractC23098Bag.A08(q65), new SearchSurfaceBack("message_thread_list"));
                        if (q65.A01 != null) {
                            RWI A01 = Q65.A01(q65);
                            C54996RFf c54996RFf3 = q65.A05;
                            A01.A07(null, c54996RFf3 != null ? c54996RFf3.A07 : null);
                        }
                        Fragment fragment = q65.A01;
                        if ((fragment instanceof Q6A) && (q6a = (Q6A) fragment) != null && (c52167PsR = q6a.A02) != null) {
                            c52167PsR.A09("see_more_messages");
                        }
                    }
                    return true;
                }
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                Q65.A03(q65, C0PC.A00);
                return false;
            }
            C54996RFf c54996RFf4 = q65.A05;
            if ((c54996RFf4 == null || !c54996RFf4.A0B) && KDA.A1X(q65)) {
                return true;
            }
            String A00 = AbstractC27616Dvw.A00(63);
            q65.A0C.DrS();
            C181088vX.A00(AbstractC23098Bag.A08(q65), new SearchSurfaceBack(A00));
            if (q65.A03 != null) {
                RWI A012 = Q65.A01(q65);
                C54996RFf c54996RFf5 = q65.A05;
                if (c54996RFf5 != null) {
                    str2 = c54996RFf5.A07;
                    threadSummary2 = c54996RFf5.A01;
                } else {
                    str2 = null;
                    threadSummary2 = null;
                }
                A012.A06(threadSummary2, str2);
            }
            if (((C142867Bf) AbstractC21971Cx.A07(AbstractC23098Bag.A08(q65), 1, 49454)).A0G.A02) {
                C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(AbstractC23098Bag.A08(q65), 1, 49454);
                c142867Bf.A09 = false;
                c142867Bf.A03 = null;
                C142867Bf.A00(c142867Bf).A01();
            }
            C54996RFf c54996RFf6 = q65.A05;
            if (c54996RFf6 == null || !c54996RFf6.A0B) {
                q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
                C54996RFf c54996RFf7 = q65.A05;
                if (c54996RFf7 == null || c54996RFf7.A07 == null) {
                    if (q65.A01 != null) {
                        RWI A013 = Q65.A01(q65);
                        C54996RFf c54996RFf8 = q65.A05;
                        A013.A07(null, c54996RFf8 != null ? c54996RFf8.A07 : null);
                    }
                }
                num = C0PC.A01;
            }
            Q65.A03(q65, C0PC.A00);
            return false;
            q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
            Q65.A03(q65, C0PC.A00);
            return false;
        }
        C54996RFf c54996RFf9 = q65.A05;
        if ((c54996RFf9 == null || !c54996RFf9.A0A) && KDA.A1X(q65)) {
            return true;
        }
        q65.A0C.DrS();
        C181088vX.A00(AbstractC23098Bag.A08(q65), new SearchSurfaceBack("matched_messages"));
        C54996RFf c54996RFf10 = q65.A05;
        if (c54996RFf10 != null) {
            if (!c54996RFf10.A0A) {
                c54996RFf10.A02 = null;
                if (c54996RFf10.A0C) {
                    q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
                    C54996RFf c54996RFf11 = q65.A05;
                    if (c54996RFf11 != null) {
                    }
                    if (q65.A03 != null) {
                        RWI A014 = Q65.A01(q65);
                        C54996RFf c54996RFf12 = q65.A05;
                        if (c54996RFf12 != null) {
                            str = c54996RFf12.A07;
                            threadSummary = c54996RFf12.A01;
                        } else {
                            str = null;
                            threadSummary = null;
                        }
                        A014.A06(threadSummary, str);
                    }
                    if (((C142867Bf) AbstractC21971Cx.A07(AbstractC23098Bag.A08(q65), 1, 49454)).A0G.A02) {
                        C142867Bf c142867Bf2 = (C142867Bf) AbstractC21971Cx.A07(AbstractC23098Bag.A08(q65), 1, 49454);
                        c142867Bf2.A09 = false;
                        c142867Bf2.A03 = null;
                        C142867Bf.A00(c142867Bf2).A01();
                    }
                    c54996RFf = q65.A05;
                    if (c54996RFf != null || !c54996RFf.A0B) {
                        q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
                        c54996RFf2 = q65.A05;
                        if (c54996RFf2 != null || c54996RFf2.A07 == null) {
                            if (q65.A01 != null) {
                                RWI A015 = Q65.A01(q65);
                                C54996RFf c54996RFf13 = q65.A05;
                                A015.A07(null, c54996RFf13 != null ? c54996RFf13.A07 : null);
                            }
                            q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
                        }
                        num = C0PC.A01;
                    }
                }
            }
            Q65.A03(q65, C0PC.A00);
            return false;
        }
        q65.getChildFragmentManager().A1V("message_search_thread_message_list_fragment", 0);
        C54996RFf c54996RFf14 = q65.A05;
        if (c54996RFf14 != null && c54996RFf14.A01 != null) {
            num = C0PC.A0C;
        }
        if (q65.A03 != null) {
        }
        if (((C142867Bf) AbstractC21971Cx.A07(AbstractC23098Bag.A08(q65), 1, 49454)).A0G.A02) {
        }
        c54996RFf = q65.A05;
        if (c54996RFf != null) {
        }
        q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
        c54996RFf2 = q65.A05;
        if (c54996RFf2 != null) {
        }
        if (q65.A01 != null) {
        }
        q65.getChildFragmentManager().A1V("message_search_thread_list_fragment", 0);
        Q65.A03(q65, C0PC.A00);
        return false;
        q65.A07 = num;
        Q65.A04(q65, num);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.Q67] */
    @Override // X.SZN
    public void GDR(ThreadSummary threadSummary, String str, int i) {
        String str2;
        Q65 q65 = this.A00;
        if (!q65.isAdded() || str == null || threadSummary == null) {
            return;
        }
        C54996RFf c54996RFf = q65.A05;
        if (c54996RFf != null) {
            c54996RFf.A07 = str;
            c54996RFf.A01 = threadSummary;
            c54996RFf.A00 = i;
        }
        C57822wX.A01(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        AbstractC213619x.A1O(q65.A0D);
        Q68 q67 = threadKey.A1A() ? new Q67() : new Q68();
        q65.A00 = q67;
        if (q67 instanceof SYO) {
            q67.GSz(threadSummary, str);
            C0PU c0pu = q65.A00;
            C65054Vlt.A18(c0pu, "null cannot be cast to non-null type com.facebook.messaging.search.messages.interfaces.MessageSearchMessageListInterface");
            SYO syo = (SYO) c0pu;
            C54996RFf c54996RFf2 = q65.A05;
            if (c54996RFf2 == null || (str2 = c54996RFf2.A05) == null) {
                str2 = "";
            }
            syo.GKJ(str2);
        }
        Integer num = q65.A07;
        Integer num2 = C0PC.A0C;
        if (num != num2) {
            q65.A07 = num2;
            Q65.A04(q65, num2);
            Q65.A02(q65.A00, q65, "message_search_thread_message_list_fragment", true);
        }
    }

    @Override // X.SZN
    public void GbB(ThreadSummary threadSummary, ImmutableList immutableList, Long l, String str, String str2, boolean z) {
        Q65 q65 = this.A00;
        Context context = q65.getContext();
        if (!q65.isAdded() || context == null || str == null || threadSummary == null || str2 == null || immutableList == null) {
            return;
        }
        C54996RFf c54996RFf = q65.A05;
        if (c54996RFf != null) {
            c54996RFf.A07 = str;
            c54996RFf.A01 = threadSummary;
            c54996RFf.A06 = str2;
            c54996RFf.A04 = l;
            c54996RFf.A02 = immutableList;
            c54996RFf.A0C = z;
        }
        if (q65.A07 != C0PC.A0N) {
            C55074RJc c55074RJc = q65.A06;
            if (c55074RJc != null) {
                c55074RJc.A01();
            }
            q65.A0C.DrS();
            FbUserSession A08 = AbstractC23098Bag.A08(q65);
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            C181088vX.A00(A08, new NavigateToThreadView(str2.hashCode()));
            C55074RJc A00 = C55074RJc.A00(context, AbstractC23098Bag.A08(q65), q65.A02, A0K, immutableList, l, threadSummary.A1Q, str, str2, "message_search");
            q65.A06 = A00;
            q65.A08 = true;
            A00.A02();
            C54996RFf c54996RFf2 = q65.A05;
            if (c54996RFf2 != null) {
                c54996RFf2.A09 = true;
            }
            if (Q65.A06(q65, q65.A07)) {
                q65.dismiss();
            }
        }
    }

    @Override // X.SZN
    public void Gc9() {
        new SyncingChatHistoryBottomsheetFragment().A1V(this.A00.getParentFragmentManager(), AbstractC23092Baa.A00(48));
    }

    @Override // X.SZN
    public void close() {
        Q65.A03(this.A00, C0PC.A01);
    }
}
