package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.90w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1836290w {
    public final C13Y A01 = new C57762wR(65564);
    public final C13Y A00 = new C57742wP(65661);
    public final C13Y A02 = new C57742wP(16716);

    public static final MontageComposerFragmentParams.Builder A00(ThreadKey threadKey, EnumC1836390x enumC1836390x, C1836290w c1836290w, ImmutableSet immutableSet) {
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = AnonymousClass915.A0x;
        builder.A0D = AnonymousClass911.A02;
        builder.A05 = threadKey;
        builder.A02(immutableSet);
        builder.A04(A01(enumC1836390x, c1836290w));
        builder.A0A = enumC1836390x;
        builder.A0Z = false;
        builder.A0b = AnonymousClass918.A08(threadKey);
        return builder;
    }

    public static final ImmutableList A01(EnumC1836390x enumC1836390x, C1836290w c1836290w) {
        int ordinal = enumC1836390x.ordinal();
        if (ordinal != 1) {
            return ordinal != 0 ? ImmutableList.of() : ImmutableList.of((Object) EnumC1836390x.A04);
        }
        C65054Vlt.A0r(c1836290w.A01.DrS());
        return AnonymousClass918.A04();
    }

    public final Bundle A02(Context context, ThreadKey threadKey, ImmutableSet immutableSet) {
        C65054Vlt.A13(context);
        MontageComposerFragmentParams.Builder A00 = A00(threadKey, EnumC1836390x.A04, this, immutableSet);
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A00 = threadKey;
        anonymousClass971.A0T = AnonymousClass918.A08(threadKey);
        anonymousClass971.A0S = !(threadKey.A1C());
        A00.A02 = new MediaPickerEnvironment(anonymousClass971);
        Bundle extras = MontageComposerActivity.A0N(context, A00.A00(), NavigationTrigger.A06("messenger_montage_media_picker")).getExtras();
        if (extras != null) {
            return extras;
        }
        throw AnonymousClass001.A0Q();
    }

    public final MontageComposerFragmentParams A03(ThreadKey threadKey, ImmutableSet immutableSet) {
        MontageComposerFragmentParams.Builder A00 = A00(threadKey, EnumC1836390x.A05, this, immutableSet);
        A00.A0E = AnonymousClass915.A18;
        A00.A0c = true;
        return A00.A00();
    }
}
