package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataWithCoroutineInternal$2", f = "DefaultFxUnifiedAccessLibraryReader.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class YV3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C8P1 $bloksContext;
    public final /* synthetic */ String $callerClass;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $featureName;
    public final /* synthetic */ List $fxAccountItems;
    public final /* synthetic */ C201999x8 $fxAccountRequestItem;
    public final /* synthetic */ PTU $session;
    public final /* synthetic */ String $waterfallId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YV3(Context context, C8P1 c8p1, PTU ptu, String str, String str2, String str3, List list, C4I3 c4i3, C201999x8 c201999x8) {
        super(2, c4i3);
        this.$context = context;
        this.$session = ptu;
        this.$bloksContext = c8p1;
        this.$callerClass = str;
        this.$fxAccountRequestItem = c201999x8;
        this.$fxAccountItems = list;
        this.$featureName = str2;
        this.$waterfallId = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Context context = this.$context;
        PTU ptu = this.$session;
        C8P1 c8p1 = this.$bloksContext;
        String str = this.$callerClass;
        C201999x8 c201999x8 = this.$fxAccountRequestItem;
        return new YV3(context, c8p1, ptu, str, this.$featureName, this.$waterfallId, this.$fxAccountItems, c4i3, c201999x8);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YV3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            this.$context.getPackageName();
            C202009x9 A04 = C1JG.A04();
            C202149xN A01 = C202019xA.A01(this.$callerClass, A04);
            java.util.Map map = this.$fxAccountRequestItem.A00;
            String A0i = map != null ? AnonymousClass001.A0i("resolver_type", map) : null;
            if (A0i != null) {
                int hashCode = A0i.hashCode();
                if (hashCode != -786997656) {
                    if (hashCode != -782042377) {
                        if (hashCode == -385236069 && A0i.equals("account_manager")) {
                            return Boolean.valueOf(this.$fxAccountItems.addAll(AbstractC21917Asr.A02(this.$context, this.$featureName, this.$waterfallId, this.$callerClass, this.$fxAccountRequestItem, A04)));
                        }
                    } else if (A0i.equals("content_provider")) {
                        return Boolean.valueOf(this.$fxAccountItems.addAll(AbstractC21917Asr.A03(this.$context, this.$featureName, this.$waterfallId, this.$fxAccountRequestItem, A01)));
                    }
                } else if (A0i.equals("lite_content_provider")) {
                    return Boolean.valueOf(this.$fxAccountItems.addAll(AbstractC21917Asr.A04(this.$context, this.$featureName, this.$waterfallId, this.$fxAccountRequestItem, A01)));
                }
            }
            android.util.Log.e(AbstractC166098Op.A00(1017), AbstractC166098Op.A00(1093));
            return Unit.INSTANCE;
        } catch (Exception unused) {
            return Unit.INSTANCE;
        }
    }
}
