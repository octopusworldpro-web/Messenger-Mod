package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UfD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62194UfD implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public ViewOnClickListenerC62194UfD(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(662155498);
                if (this.A01) {
                    XG5 xg5 = (XG5) this.A00;
                    xg5.A02.post(new RunnableC70365YCm(xg5));
                }
                ((XG5) this.A00).A03.onCancel();
                i = 988745543;
                break;
            case 1:
                A05 = C07F.A05(-621780580);
                boolean z = this.A01;
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A00;
                if (z) {
                    C140206zd c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C;
                    if (c140206zd != null) {
                        C139726yn c139726yn = c140206zd.A00;
                        if (!c139726yn.A00) {
                            c139726yn.A00 = true;
                            c140206zd.A00();
                        }
                    }
                    PublicChannelsThreadPreviewHintCardImplementation.A09(publicChannelsThreadPreviewHintCardImplementation);
                } else {
                    ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
                    if (threadSummary != null) {
                        if (threadSummary.A2B) {
                            String A04 = PublicChannelsThreadPreviewHintCardImplementation.A04(publicChannelsThreadPreviewHintCardImplementation);
                            if (AbstractC53152nE.A08(threadSummary)) {
                                ((C23132Bbd) AbstractC213519w.A0l(publicChannelsThreadPreviewHintCardImplementation.A04)).A0I(publicChannelsThreadPreviewHintCardImplementation.A02, A04, threadSummary.A0f.A04);
                            } else if (AbstractC53152nE.A07(threadSummary)) {
                                KDJ.A00.A0T(publicChannelsThreadPreviewHintCardImplementation.A02, A04, threadSummary.A0f.A04);
                            }
                            C23708BnC A02 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                            A02.A0C(A0K, AnonymousClass000.A00(879));
                            C2II c2ii = C2II.A00;
                            Context context = publicChannelsThreadPreviewHintCardImplementation.A01;
                            FbUserSession fbUserSession = publicChannelsThreadPreviewHintCardImplementation.A02;
                            c2ii.A01(context, fbUserSession, A04);
                            ((C41630Kyy) AbstractC21971Cx.A05(fbUserSession, 131353)).A03(new C24198BwV(publicChannelsThreadPreviewHintCardImplementation, 53), AbstractC23093Bab.A0p(A0K), String.valueOf(threadSummary.A0Q), A04, 3);
                        }
                        C8GL c8gl = publicChannelsThreadPreviewHintCardImplementation.A0B;
                        if (c8gl != null) {
                            c8gl.EeG();
                        }
                    }
                }
                i = 1632803626;
                break;
            default:
                A05 = C07F.A05(438950622);
                boolean z2 = this.A01;
                GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A00;
                if (z2) {
                    generatedStickerSearchFragment.A0L = true;
                    GeneratedStickerSearchFragment.A0B(generatedStickerSearchFragment, generatedStickerSearchFragment.A1y(), true);
                    EditText editText = generatedStickerSearchFragment.A00;
                    if (editText != null) {
                        Context context2 = generatedStickerSearchFragment.getContext();
                        Object systemService = context2 != null ? context2.getSystemService("input_method") : null;
                        C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
                        AbstractC23097Baf.A17(editText, (InputMethodManager) systemService);
                    }
                    GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
                    FbUserSession fbUserSession2 = generatedStickerSearchFragment.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        ThreadKey threadKey = generatedStickerSearchFragment.A04;
                        String str = generatedStickerSearchFragment.A0J;
                        if (str == null) {
                            C65054Vlt.A1C("promptSessionId");
                        } else {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC102362j4a.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                            if (A5e.isSampled()) {
                                AbstractC166108Oq.A1H(A5e, str);
                                A5e.A7z(EnumC60888TuP.A07, "send_source");
                                A5e.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
                                A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
                                A5e.Eg3();
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                generatedStickerSearchFragment.A0L = false;
                GeneratedStickerSearchFragment.A0B(generatedStickerSearchFragment, generatedStickerSearchFragment.A1y(), false);
                i = 1866404277;
                break;
        }
        C07F.A0B(i, A05);
    }
}
