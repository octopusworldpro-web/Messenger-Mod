package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.DXz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26473DXz implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;

    public C26473DXz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C09 c09;
        Context context;
        switch (this.$t) {
            case 0:
                if (user != null) {
                    Fragment fragment = (Fragment) this.A00;
                    C23879BqN.A0N(user, fragment, LifecycleOwnerKt.getLifecycleScope(fragment), 8);
                    return;
                }
                return;
            case 1:
                if (user != null) {
                    ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "community_chat_suggestions_approval_screen", "chat_suggester", false);
                    C72663lZ c72663lZ = new C72663lZ();
                    C0R c0r = (C0R) this.A00;
                    C0T4 c0t4 = c0r.A09;
                    c72663lZ.A01(new CommunityExtraData(null, null, false, null, null, null, String.valueOf(AbstractC213719y.A0E(c0t4)), null, AbstractC213719y.A0E(c0r.A07)));
                    ParcelableSecondaryData A00 = c72663lZ.A00();
                    KG2 kg2 = new KG2();
                    FbUserSession fbUserSession = c0r.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        Context requireContext = c0r.requireContext();
                        ThreadKey A0B = ThreadKey.A0B(AbstractC213719y.A0E(c0t4));
                        AbstractC06590Wk abstractC06590Wk = c0r.mFragmentManager;
                        EnumC21941Cr enumC21941Cr = c0r.A03;
                        if (enumC21941Cr != null) {
                            kg2.A02(requireContext, abstractC06590Wk, fbUserSession, A0B, user, enumC21941Cr, A00, contextualProfileLoggingData);
                            return;
                        } else {
                            C65054Vlt.A1C("folderName");
                            break;
                        }
                    }
                } else {
                    return;
                }
            case 2:
                if (user == null || (context = (c09 = (C09) this.A00).getContext()) == null) {
                    return;
                }
                LithoView lithoView = c09.A01;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    break;
                } else {
                    FbUserSession fbUserSession2 = c09.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        break;
                    } else {
                        MigColorScheme migColorScheme = c09.A04;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                            break;
                        } else {
                            DH3 dh3 = c09.A02;
                            if (dh3 != null) {
                                D0x A002 = dh3.A00(context, fbUserSession2, user);
                                CDP cdp = new CDP();
                                cdp.A00 = fbUserSession2;
                                cdp.A02 = migColorScheme;
                                cdp.A01 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(cdp);
                                return;
                            }
                            AbstractC23093Bab.A1B();
                            break;
                        }
                    }
                }
                break;
            case 3:
                C0H.A01((C0H) this.A00, user);
                return;
            default:
                if (user != null) {
                    ((InterfaceC27367DrJ) this.A00).Fo6(user);
                    return;
                }
                return;
        }
        throw C0PS.createAndThrow();
    }
}
