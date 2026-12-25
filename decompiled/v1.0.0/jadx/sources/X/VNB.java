package X;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTemplate;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNB(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object DrS;
        Object DrS2;
        Object DrS3;
        Parcelable.Creator creator;
        Object A01;
        Object A012;
        Object A013;
        Parcelable.Creator creator2;
        switch (this.$t) {
            case 0:
                Bundle requireArguments = ((Fragment) this.A00).requireArguments();
                Object obj = CommunityTemplate.class.getDeclaredField("CREATOR").get(null);
                if (!(obj instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) obj) == null) {
                    throw KDC.A0u(CommunityTemplate.class);
                }
                return AbstractC02570Dc.A01(creator2, (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, AnonymousClass000.A00(942)), CommunityTemplate.class);
            case 1:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                if (bundle != null) {
                    Parcelable.Creator creator3 = ThreadThemeInfo.CREATOR;
                    C65054Vlt.A0s(creator3);
                    Object A014 = AbstractC02570Dc.A01(creator3, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, AbstractC213419v.A00(1265)), ThreadThemeInfo.class);
                    if (A014 != null) {
                        return A014;
                    }
                }
                throw AnonymousClass001.A0Q();
            case 2:
                Bundle bundle2 = ((Fragment) this.A00).mArguments;
                if (bundle2 == null) {
                    return null;
                }
                Parcelable.Creator creator4 = UserKey.CREATOR;
                C65054Vlt.A0s(creator4);
                return AbstractC02570Dc.A01(creator4, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "other_participant"), UserKey.class);
            case 3:
                Bundle bundle3 = ((Fragment) this.A00).mArguments;
                if (bundle3 == null || (A013 = AbstractC02570Dc.A01(Capabilities.CREATOR, (Parcelable) AbstractC018409o.A02(bundle3, Parcelable.class, AbstractC102362j4a.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)), Capabilities.class)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A013;
            case 4:
                Bundle bundle4 = ((Fragment) this.A00).mArguments;
                if (bundle4 == null || (A012 = AbstractC02570Dc.A01(ThreadCustomization.CREATOR, (Parcelable) AbstractC018409o.A02(bundle4, Parcelable.class, AbstractC213419v.A00(94)), ThreadCustomization.class)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A012;
            case 5:
                Bundle bundle5 = ((Fragment) this.A00).mArguments;
                if (bundle5 == null || (A01 = AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle5, Parcelable.class, "thread_key"), ThreadKey.class)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A01;
            case 6:
                return new C5No(C1LZ.A03, (AbstractC57882Sg2) this.A00, C84L.A00);
            case 7:
                Fragment fragment = (Fragment) this.A00;
                int i = C102475j7A.A0T;
                C65054Vlt.A13(fragment);
                Bundle bundle6 = fragment.mArguments;
                if (bundle6 != null) {
                    Object obj2 = ThreadSettingsParams.class.getDeclaredField("CREATOR").get(null);
                    if (!(obj2 instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj2) == null) {
                        throw KDC.A0u(ThreadSettingsParams.class);
                    }
                    Object A015 = AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle6, Parcelable.class, "params"), ThreadSettingsParams.class);
                    if (A015 != null) {
                        return A015;
                    }
                }
                throw AnonymousClass001.A0O();
            case 8:
                C1LZ.A03.d("MagicWordsProcessor", C0PJ.A0c("[Msys] Magic words updated optimistically, mutation=", ((C146687Wx) this.A00).A08));
                return Unit.INSTANCE;
            case 9:
                C1LZ.A03.d(AnonymousClass000.A00(369), C0PJ.A0c("[Msys] Updated nickname optimistically, mutation=", ((C146687Wx) this.A00).A08));
                return Unit.INSTANCE;
            case 10:
                C1LZ.A03.d(AnonymousClass000.A00(85), C0PJ.A0c("[Msys] Updated quick reaction optimistically, mutation=", ((C146687Wx) this.A00).A08));
                return Unit.INSTANCE;
            case 11:
                C1LZ.A03.d("ThemeProcessor", C0PJ.A0c("[Msys] Updated thread theme optimistically, mutation=", ((C146687Wx) this.A00).A08));
                return Unit.INSTANCE;
            case 12:
                C54257Qse c54257Qse = ((C76460apG) this.A00).A00;
                if (c54257Qse == null) {
                    throw AnonymousClass001.A0R("W3C Client SDK has not been configured yet");
                }
                InterfaceC07450cF interfaceC07450cF = c54257Qse.A00;
                if (interfaceC07450cF == null || (DrS3 = interfaceC07450cF.DrS()) == null) {
                    throw AnonymousClass001.A0R("Provider is not available in the configuration");
                }
                return DrS3;
            case 13:
                C54257Qse c54257Qse2 = ((C76460apG) this.A00).A00;
                if (c54257Qse2 == null) {
                    throw AnonymousClass001.A0R("W3C Client SDK has not been configured yet");
                }
                InterfaceC07450cF interfaceC07450cF2 = c54257Qse2.A01;
                if (interfaceC07450cF2 == null || (DrS2 = interfaceC07450cF2.DrS()) == null) {
                    throw AnonymousClass001.A0R("Provider is not available in the configuration");
                }
                return DrS2;
            case 14:
                C54257Qse c54257Qse3 = ((C76460apG) this.A00).A00;
                if (c54257Qse3 == null) {
                    throw AnonymousClass001.A0R("W3C Client SDK has not been configured yet");
                }
                InterfaceC07450cF interfaceC07450cF3 = c54257Qse3.A02;
                if (interfaceC07450cF3 == null || (DrS = interfaceC07450cF3.DrS()) == null) {
                    throw AnonymousClass001.A0R("Provider is not available in the configuration");
                }
                return DrS;
            case 15:
                Thread thread = Looper.getMainLooper().getThread();
                Thread currentThread = Thread.currentThread();
                if (C65054Vlt.areEqual(thread, currentThread)) {
                    return AbstractC27618Dvy.A0i(this.A00);
                }
                throw AbstractC213719y.A0g("Block must be accessed only on UI thread, but it is running on ", currentThread.getName());
            default:
                Thread thread2 = Looper.getMainLooper().getThread();
                Thread currentThread2 = Thread.currentThread();
                if (C65054Vlt.areEqual(thread2, currentThread2)) {
                    return AbstractC27618Dvy.A0i(this.A00);
                }
                throw AbstractC213719y.A0g("Block must be accessed only on UI thread, but it is running on ", currentThread2.getName());
        }
    }
}
