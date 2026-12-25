package com.meta.hatch.ui.ideas.sharefeedback;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27626Dw6;
import X.AbstractC48852fQ;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C29327FOp;
import X.C30441Fvx;
import X.C30442Fvy;
import X.C30443Fvz;
import X.C31095GSz;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC31820Gj4;
import X.InterfaceC32055Gnf;
import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaSharingKind;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1", f = "HatchIdeaShareLauncher.kt", l = {70}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $appName;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC101160igj $currentHost$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentIdea$delegate;
    public final /* synthetic */ IdeaCardsDataSource $dataSource;
    public final /* synthetic */ String $failed;
    public final /* synthetic */ C29327FOp $idea;
    public final /* synthetic */ MutableState $isPreparing;
    public final /* synthetic */ Locale $locale;
    public final /* synthetic */ String $shareMessage;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ String $unavailable;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC32055Gnf interfaceC32055Gnf, C29327FOp c29327FOp, IdeaCardsDataSource ideaCardsDataSource, String str, String str2, String str3, String str4, Locale locale, C4I3 c4i3) {
        super(2, c4i3);
        this.$dataSource = ideaCardsDataSource;
        this.$idea = c29327FOp;
        this.$locale = locale;
        this.$shareMessage = str;
        this.$appName = str2;
        this.$context = context;
        this.$toaster = interfaceC32055Gnf;
        this.$failed = str3;
        this.$unavailable = str4;
        this.$isPreparing = mutableState;
        this.$currentIdea$delegate = interfaceC101160igj;
        this.$currentHost$delegate = interfaceC101160igj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        IdeaCardsDataSource ideaCardsDataSource = this.$dataSource;
        C29327FOp c29327FOp = this.$idea;
        Locale locale = this.$locale;
        String str = this.$shareMessage;
        String str2 = this.$appName;
        return new HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1(this.$context, this.$isPreparing, this.$currentIdea$delegate, this.$currentHost$delegate, this.$toaster, c29327FOp, ideaCardsDataSource, str, str2, this.$failed, this.$unavailable, locale, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchIdeaShareLauncherKt$rememberHatchIdeaShareAction$onClick$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0041, code lost:
    
        if (r2 == com.meta.hatch.model.IdeaSharingKind.A04) goto L18;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                this.$toaster.Gaq(this.$context, this.$failed);
            }
            if (i == 0) {
                AnonymousClass054.A01(obj);
                IdeaSharing ideaSharing = (IdeaSharing) ((Map) this.$dataSource.A0A.getValue()).get(this.$idea.A09);
                if (ideaSharing == null) {
                    ideaSharing = ((C29327FOp) this.$currentIdea$delegate.getValue()).A00;
                }
                IdeaSharingKind ideaSharingKind = ideaSharing.A00;
                boolean z = ideaSharingKind == IdeaSharingKind.A03 || ideaSharingKind == IdeaSharingKind.A05;
                if (z) {
                    C31095GSz A03 = C31095GSz.A03(this.$dataSource, this.$idea, null, 54);
                    this.L$0 = null;
                    this.label = 1;
                    obj = AbstractC48852fQ.A02(this, A03, 60000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AbstractC27618Dvy.A1O(this.$isPreparing, false);
                return Unit.INSTANCE;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            InterfaceC31820Gj4 interfaceC31820Gj4 = (InterfaceC31820Gj4) obj;
            if (interfaceC31820Gj4 instanceof C30442Fvy) {
                String format = String.format(this.$locale, this.$shareMessage, Arrays.copyOf(new Object[]{this.$appName, ((C30442Fvy) interfaceC31820Gj4).A00.A02}, 2));
                this.$currentHost$delegate.getValue();
                if (!AbstractC27619Dvz.A0D().A0A(this.$context, AbstractC27618Dvy.A0C(Intent.createChooser(AbstractC27626Dw6.A0L(format), null)))) {
                    this.$toaster.Gaq(this.$context, this.$failed);
                }
            } else if (C65054Vlt.areEqual(interfaceC31820Gj4, C30443Fvz.A00)) {
                this.$toaster.Gaq(this.$context, this.$unavailable);
            } else {
                if (!(interfaceC31820Gj4 instanceof C30441Fvx) && interfaceC31820Gj4 != null) {
                    throw AbstractC213519w.A1A();
                }
                this.$toaster.Gaq(this.$context, this.$failed);
            }
            AbstractC27618Dvy.A1O(this.$isPreparing, false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC27618Dvy.A1O(this.$isPreparing, false);
            throw th;
        }
    }
}
