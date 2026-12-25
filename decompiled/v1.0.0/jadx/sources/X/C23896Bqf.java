package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.orca.threadview.DownloadAttachmentDialogFragment;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.Bqf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23896Bqf implements InterfaceC27400Drv {
    public final int $t;
    public final Object A00;

    public C23896Bqf(C1410973e c1410973e, int i) {
        this.$t = i;
        this.A00 = c1410973e;
    }

    @Override // X.InterfaceC27400Drv
    public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
        SharedAlbumArgs sharedAlbumArgs;
        SharedAlbumArgs sharedAlbumArgs2;
        RollCallArgs rollCallArgs;
        PromptArgs promptArgs;
        ExtensionParams extensionParams;
        Executor A16;
        Runnable runnableC27032DjI;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ExtensionParams extensionParams2;
        switch (this.$t) {
            case 0:
                Message message = (Message) obj;
                C65054Vlt.A13(message);
                C65054Vlt.A14(doh);
                C1410973e c1410973e = (C1410973e) this.A00;
                C70Z c70z = c1410973e.A00;
                ThreadKey threadKey3 = message.A0e;
                if (c70z == null || threadKey3 == null) {
                    return false;
                }
                c70z.A01(c1410973e.A05, AbstractC81440cMN.A03(doh.A00.getParcelable(C5N8.A00(860)), null, CtY.A03, CuV.A04, threadKey3, null, null, -1, 2131230911, 2132018995, false, false, false));
                return true;
            case 1:
                C65054Vlt.A14(doh);
                C1410973e c1410973e2 = (C1410973e) this.A00;
                ThreadSummary threadSummary = c1410973e2.A01;
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                    return false;
                }
                Intent intent = (Intent) doh.A00.getParcelable("extra_delegated_intent");
                C53G c53g = new C53G();
                c53g.A00 = intent;
                ThreadViewMessagesInitParams A00 = c53g.A00();
                Intent A002 = C43085Lrn.A00(threadKey, null, null, (C43085Lrn) c1410973e2.A0C.DrS(), "XMA", false);
                A002.putExtra(AnonymousClass000.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), A00);
                A002.setFlags(67108864);
                AbstractC12860nY.A0A(c1410973e2.A03, A002);
                return true;
            case 2:
                C65054Vlt.A14(doh);
                C1410973e c1410973e3 = (C1410973e) this.A00;
                if (c1410973e3.A00 == null || (extensionParams = (ExtensionParams) doh.A00.getParcelable("extra_event_rsvp_extension_params")) == null) {
                    return false;
                }
                A16 = AbstractC213519w.A16(c1410973e3.A06);
                runnableC27032DjI = new RunnableC27032DjI(extensionParams, c1410973e3);
                A16.execute(runnableC27032DjI);
                return true;
            case 3:
                Message message2 = (Message) obj;
                boolean A1T = AbstractC213719y.A1T(message2, doh);
                Parcelable parcelable = doh.A00.getParcelable("extra_other_attachment_data");
                ThreadKey threadKey4 = message2.A0e;
                if (threadKey4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable(C5N8.A00(FilterIds.LUT_SPARK_12), threadKey4);
                A06.putParcelable(C5N8.A00(591), parcelable);
                DownloadAttachmentDialogFragment downloadAttachmentDialogFragment = new DownloadAttachmentDialogFragment();
                downloadAttachmentDialogFragment.setArguments(A06);
                downloadAttachmentDialogFragment.A1V(((C1410973e) this.A00).A04.getChildFragmentManager(), C5N8.A00(1444));
                return A1T;
            case 4:
                return false;
            case 5:
                Message message3 = (Message) obj;
                boolean A1T2 = AbstractC213719y.A1T(message3, doh);
                C1411073f c1411073f = ((C1410973e) this.A00).A02;
                if (c1411073f == null || message3.A0e == null) {
                    return A1T2;
                }
                Bundle bundle = doh.A00;
                AnonymousClass915 anonymousClass915 = (AnonymousClass915) bundle.getSerializable("extra_montage_camera_entry_point");
                MontageComposerFragmentParams.Builder builder = (MontageComposerFragmentParams.Builder) bundle.getParcelable("extra_montage_camera_params_builder");
                if (anonymousClass915 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (builder == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1414775a c1414775a = c1411073f.A00.A0J;
                if (c1414775a == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1414775a.A0R(c1414775a, anonymousClass915, builder);
                return A1T2;
            case 6:
                Message message4 = (Message) obj;
                C65054Vlt.A13(message4);
                C65054Vlt.A14(doh);
                AbstractC06590Wk A0A = AbstractC213619x.A0A(((C1410973e) this.A00).A04);
                ThreadKey threadKey5 = message4.A0e;
                if (threadKey5 == null) {
                    return false;
                }
                String string = doh.A00.getString("extra_thread_entrypoint", "");
                C65054Vlt.A0r(string);
                DNQ.A00(A0A, threadKey5, string, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                return true;
            case 7:
                Message message5 = (Message) obj;
                boolean A1T3 = AbstractC213719y.A1T(message5, doh);
                C1411073f c1411073f2 = ((C1410973e) this.A00).A02;
                if (c1411073f2 == null || (threadKey2 = message5.A0e) == null) {
                    return A1T3;
                }
                String string2 = doh.A00.getString(C5N8.A00(664), null);
                C65054Vlt.A0r(string2);
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0C(message5.A1m);
                c190909aq.A08(new SecretString(string2));
                c190909aq.A0U = message5.A0U;
                c190909aq.A0e = threadKey2;
                c1411073f2.A00(new Message(c190909aq));
                return A1T3;
            case 8:
                Message message6 = (Message) obj;
                boolean A1T4 = AbstractC213719y.A1T(message6, doh);
                ThreadKey threadKey6 = message6.A0e;
                if (threadKey6 == null || threadKey6.A1Q() != A1T4) {
                    C1410973e c1410973e4 = (C1410973e) this.A00;
                    if (c1410973e4.A02 == null || threadKey6 == null || view == null || (rollCallArgs = (RollCallArgs) doh.A00.getParcelable("extra_roll_call_args")) == null) {
                        return false;
                    }
                    C1411073f c1411073f3 = c1410973e4.A02;
                    if (c1411073f3 != null) {
                        C1414775a c1414775a2 = c1411073f3.A00.A0J;
                        if (c1414775a2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c1414775a2.A27(view, rollCallArgs);
                    }
                } else {
                    InterfaceC164068Fv A01 = C2F8.A01(view);
                    if (A01 == null || !A01.EYy() || (promptArgs = (PromptArgs) doh.A00.getParcelable("extra_prompt_args")) == null) {
                        return false;
                    }
                    C24374C0m.A01(A01, promptArgs);
                }
                return true;
            case 9:
                Message message7 = (Message) obj;
                boolean A1V = AbstractC213719y.A1V(message7, doh);
                if (message7.A0e == null || (sharedAlbumArgs2 = (SharedAlbumArgs) doh.A00.getParcelable("extra_shared_album_args")) == null) {
                    return false;
                }
                R26.A00(AbstractC213619x.A0A(((C1410973e) this.A00).A04), sharedAlbumArgs2, A1V, A1V);
                return true;
            case 10:
                Message message8 = (Message) obj;
                C65054Vlt.A13(message8);
                C65054Vlt.A14(doh);
                C1410973e c1410973e5 = (C1410973e) this.A00;
                Fragment fragment = c1410973e5.A04;
                View view2 = fragment.mView;
                if (message8.A0e == null || view2 == null || (sharedAlbumArgs = (SharedAlbumArgs) doh.A00.getParcelable("extra_shared_album_args")) == null) {
                    return false;
                }
                UCH.A00(AbstractC213619x.A0A(fragment), c1410973e5.A05, C2F8.A00(view2), sharedAlbumArgs);
                return true;
            default:
                C65054Vlt.A14(doh);
                C1410973e c1410973e6 = (C1410973e) this.A00;
                ThreadSummary threadSummary2 = c1410973e6.A01;
                if (threadSummary2 == null || threadSummary2.A0f == null || c1410973e6.A00 == null || AbstractC53152nE.A0C(threadSummary2) || (extensionParams2 = (ExtensionParams) doh.A00.getParcelable("extra_polling_extension_params")) == null) {
                    return false;
                }
                A16 = AbstractC213519w.A16(c1410973e6.A06);
                runnableC27032DjI = new RunnableC27033DjJ(extensionParams2, c1410973e6);
                A16.execute(runnableC27032DjI);
                return true;
        }
    }
}
