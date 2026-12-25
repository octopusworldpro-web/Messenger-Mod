package com.facebook.messaging.rtc.incall.impl.vcl;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.AbstractC56066Ro6;
import X.AbstractC63723Jl;
import X.AbstractC65201Vod;
import X.AbstractC67877Wyi;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C110151lYP;
import X.C13X;
import X.C13Y;
import X.C21290Acq;
import X.C25611Wa;
import X.C38871z4;
import X.C44912Sn;
import X.C53181QQq;
import X.C53287QWw;
import X.C57762wR;
import X.C65054Vlt;
import X.C68818XcT;
import X.C96084q1;
import X.DialogC66709WdA;
import X.WLt;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.SingletonImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RemoveUserInterstitialDialogFragment extends AbstractC65201Vod {
    public DialogC66709WdA A00;
    public LithoView A01;
    public AbstractC56066Ro6 A02;
    public FbUserSession A03;
    public C13X A04;
    public final C13Y A06 = C57762wR.A00(262655);
    public final C13Y A05 = AbstractC51769PlL.A0f();
    public final AbstractC67877Wyi A07 = new WLt(this, 0);

    public static final C53181QQq A03(C25611Wa c25611Wa, RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment, UserKey userKey, String str, String str2, boolean z) {
        int i;
        String A0c;
        FbUserSession fbUserSession = removeUserInterstitialDialogFragment.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (z) {
            removeUserInterstitialDialogFragment.A06.DrS();
            i = 2132037318;
        } else {
            i = 2132037323;
        }
        String A0x = AbstractC23095Bad.A0x(c25611Wa, str, i);
        if (z) {
            A0c = c25611Wa.A0M(2132037317);
        } else {
            A0c = C0PJ.A0c(C0PJ.A11(AbstractC23095Bad.A0x(c25611Wa, str, 2132037319), " ", (str2 == null || str2.length() == 0) ? "\n" : c25611Wa.A0N(2132037316, str, str2), "\n\n"), AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A02(c25611Wa.A04()), 2132037315));
        }
        String A0x2 = AbstractC23095Bad.A0x(c25611Wa, str, 2132037322);
        String A0M = c25611Wa.A0M(z ? 2132037321 : 2132037320);
        String A0M2 = c25611Wa.A0M(2132037894);
        MigColorScheme A0e = AbstractC23096Bae.A0e(removeUserInterstitialDialogFragment.A05);
        C53287QWw c53287QWw = new C53287QWw(removeUserInterstitialDialogFragment);
        C65054Vlt.A0x(A0c);
        C53181QQq c53181QQq = new C53181QQq();
        c53181QQq.A00 = fbUserSession;
        c53181QQq.A03 = userKey;
        c53181QQq.A07 = A0x;
        c53181QQq.A08 = A0c;
        c53181QQq.A05 = A0x2;
        c53181QQq.A04 = A0M;
        c53181QQq.A06 = A0M2;
        c53181QQq.A01 = c53287QWw;
        c53181QQq.A02 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53181QQq;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Bundle requireArguments = requireArguments();
        UserKey userKey = (UserKey) requireArguments.getParcelable("user_key_to_remove");
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        String string = requireArguments.getString("user_name_to_remove");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        String string2 = requireArguments.getString("link_creator_name");
        boolean z = requireArguments.getBoolean("is_meetup_link", false);
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        this.A01 = C38871z4.A03(A0H, ComponentTree.A02(requireContext(), this, A03(A0H, this, userKey, string, string2, z)).A00());
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(requireContext(), 0);
        this.A00 = dialogC66709WdA;
        dialogC66709WdA.A0K(C110151lYP.A00);
        dialogC66709WdA.A0M(false);
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        dialogC66709WdA.setContentView(lithoView);
        C13X c13x = this.A04;
        if (c13x == null) {
            C65054Vlt.A1C("videoChatLinksAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        C21290Acq c21290Acq = (C21290Acq) c13x.DrS();
        if (!C21290Acq.A06(c21290Acq)) {
            C44912Sn A00 = C21290Acq.A00(c21290Acq, "remove_guest_sheet_shown");
            if (A00 != null) {
                A00.A0F("links_surface", "messenger_guest_removal_sheet");
                A00.A00.AA1("user_ids_to_be_removed", new SingletonImmutableSet(userKey.id));
                A00.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. User: %s.", "remove_guest_sheet_shown", userKey.id);
        }
        DialogC66709WdA dialogC66709WdA2 = this.A00;
        if (dialogC66709WdA2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        dialogC66709WdA2.A0D = this.A07;
        return dialogC66709WdA2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r6 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        if (r3 != null) goto L15;
     */
    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        C13X c13x = this.A04;
        if (c13x == null) {
            C65054Vlt.A1C("videoChatLinksAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        C21290Acq c21290Acq = (C21290Acq) c13x.DrS();
        UserKey userKey = this.mArguments != null ? (UserKey) requireArguments().getParcelable("user_key_to_remove") : null;
        if (!C21290Acq.A06(c21290Acq)) {
            C44912Sn A00 = C21290Acq.A00(c21290Acq, "remove_guest_sheet_dismissed");
            if (userKey != null) {
                if (A00 != null) {
                    A00.A00.AA1("user_ids_to_be_removed", new SingletonImmutableSet(userKey.id));
                }
                String str = userKey.id;
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. User: %s.", "remove_guest_sheet_dismissed", str);
            }
            A00.A0F("links_surface", "messenger_guest_removal_sheet");
            A00.Eg3();
        }
        AbstractC56066Ro6 abstractC56066Ro6 = this.A02;
        if (abstractC56066Ro6 != null) {
            abstractC56066Ro6.FP5();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(476590580);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A03 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A04 = AbstractC21971Cx.A01(A08, 65997);
        C07F.A08(1859867436, A02);
    }
}
