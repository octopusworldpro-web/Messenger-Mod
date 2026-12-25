package X;

import android.os.Bundle;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $allowStackOfMultipleAiBotBottomSheets;
    public final /* synthetic */ ComposerInitialTextMetadata $composerInitialTextMetadata;
    public final /* synthetic */ String $contextualThreadId;
    public final /* synthetic */ InterfaceC50864PQe $delegate = null;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ Long $minPrimarySortKey;
    public final /* synthetic */ OnThreadOpenLaunchParamsMetadata $onThreadOpenLaunchParamsMetadata;
    public final /* synthetic */ OnThreadOpenLoadPreviewParamsMetadata $onThreadOpenLoadPreviewParamsMetadata;
    public final /* synthetic */ OnThreadOpenSendMessageParamsMetadata $onThreadOpenSendMessageParamsMetadata;
    public final /* synthetic */ String $preSendId;
    public final /* synthetic */ boolean $shouldNavToTvDirectly;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $threadViewSource;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP3(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata, OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, ComposerInitialTextMetadata composerInitialTextMetadata, Long l, String str, String str2, String str3, boolean z, boolean z2) {
        super(1);
        this.$threadViewSource = str;
        this.$shouldNavToTvDirectly = z;
        this.$onThreadOpenSendMessageParamsMetadata = onThreadOpenSendMessageParamsMetadata;
        this.$onThreadOpenLoadPreviewParamsMetadata = onThreadOpenLoadPreviewParamsMetadata;
        this.$onThreadOpenLaunchParamsMetadata = onThreadOpenLaunchParamsMetadata;
        this.$minPrimarySortKey = l;
        this.$composerInitialTextMetadata = composerInitialTextMetadata;
        this.$contextualThreadId = str2;
        this.$threadKey = threadKey;
        this.$preSendId = str3;
        this.$fragmentManager = abstractC06590Wk;
        this.$allowStackOfMultipleAiBotBottomSheets = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC47466NnV enumC47466NnV = (EnumC47466NnV) obj;
        C65054Vlt.A13(enumC47466NnV);
        String str = this.$threadViewSource;
        boolean z = this.$shouldNavToTvDirectly;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = this.$onThreadOpenSendMessageParamsMetadata;
        OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata = this.$onThreadOpenLoadPreviewParamsMetadata;
        OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata = this.$onThreadOpenLaunchParamsMetadata;
        Long l = this.$minPrimarySortKey;
        ComposerInitialTextMetadata composerInitialTextMetadata = this.$composerInitialTextMetadata;
        String str2 = this.$contextualThreadId;
        ThreadKey threadKey = this.$threadKey;
        String str3 = this.$preSendId;
        C92368fay c92368fay = C92368fay.A00;
        AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = new AiBotBottomSheetDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("message_to_send_on_thread_open_metadata", onThreadOpenSendMessageParamsMetadata);
        A06.putParcelable("on_thread_open_load_preview_metadata", onThreadOpenLoadPreviewParamsMetadata);
        A06.putString("extra_contextual_thread_id_params", str2);
        A06.putParcelable("composer_initial_text_metadata", composerInitialTextMetadata);
        if (l != null) {
            A06.putLong("min_primary_sort_key", l.longValue());
        }
        A06.putSerializable("thread_view_source", AQH.A01(EnumC99444wT.A1V, str));
        A06.putBoolean("should_nav_to_tv_directly", z);
        A06.putSerializable("ai_bot_bottom_sheet_launch_mode", enumC47466NnV);
        A06.putString("anchored_message_id", null);
        A06.putParcelableArrayList("anchored_message_matched_ranges", AnonymousClass001.A13(c92368fay));
        if (threadKey != null) {
            AbstractC02570Dc.A02(A06, threadKey, "thread_key");
        }
        AbstractC02570Dc.A02(A06, onThreadOpenLaunchParamsMetadata, "on_thread_open_launch_params_metadata");
        if (str3 != null) {
            A06.putString("pre_send_id", str3);
        }
        aiBotBottomSheetDialogFragment.setArguments(A06);
        aiBotBottomSheetDialogFragment.A1q(this.$fragmentManager, AnonymousClass000.A00(314), this.$allowStackOfMultipleAiBotBottomSheets);
        return Unit.INSTANCE;
    }
}
