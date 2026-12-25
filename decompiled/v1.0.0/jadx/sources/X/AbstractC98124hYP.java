package X;

import android.app.RemoteAction;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98124hYP {
    public static final AbstractC92754fiu A01 = AbstractC92754fiu.A01(14);
    public static InterfaceC87864aF A00 = new InterfaceC87864aF() { // from class: X.JbP
        @Override // X.InterfaceC87864aF
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl = new PlatformSelectionBehaviorsImpl();
            platformSelectionBehaviorsImpl.A06 = (C4JG) obj;
            platformSelectionBehaviorsImpl.A00 = (Context) obj2;
            platformSelectionBehaviorsImpl.A02 = (EnumC95004gVS) obj3;
            platformSelectionBehaviorsImpl.A04 = (C100102iJA) obj4;
            platformSelectionBehaviorsImpl.A07 = new C39341zz();
            platformSelectionBehaviorsImpl.A03 = AbstractC27620Dw0.A0I(null);
            platformSelectionBehaviorsImpl.A05 = new Object();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return platformSelectionBehaviorsImpl;
        }
    };

    public static final InterfaceC101378imS A00(EnumC95004gVS enumC95004gVS, InterfaceC05310Qg interfaceC05310Qg, C100102iJA c100102iJA, int i) {
        interfaceC05310Qg.Gel(430530635);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, A01);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R2, A0R) | ((((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(c100102iJA)) || (i & 48) == 32);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A0K = (InterfaceC101378imS) A00.invoke(A0R2, A0R, enumC95004gVS, c100102iJA);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        InterfaceC101378imS interfaceC101378imS = (InterfaceC101378imS) A0K;
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101378imS;
    }

    public static final void A01(final Context context, C96907h5B c96907h5B, InterfaceC101378imS interfaceC101378imS, C98267hcW c98267hcW, final CharSequence charSequence, Function1 function1, final boolean z) {
        if (charSequence == null || c98267hcW == null || interfaceC101378imS == null || !(interfaceC101378imS instanceof PlatformSelectionBehaviorsImpl)) {
            function1.invoke(c96907h5B);
            if (charSequence == null || c98267hcW == null) {
                return;
            }
        } else {
            PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) interfaceC101378imS;
            long j = c98267hcW.A00;
            InterfaceC50971PUj interfaceC50971PUj = platformSelectionBehaviorsImpl.A07;
            if (interfaceC50971PUj.Gjd()) {
                C96188gs5 c96188gs5 = (C96188gs5) platformSelectionBehaviorsImpl.A03.getValue();
                TextClassification textClassification = (c96188gs5 != null && j == c96188gs5.A00 && charSequence.equals(c96188gs5.A02)) ? c96188gs5.A01 : null;
                interfaceC50971PUj.GkH(null);
                if (textClassification != null) {
                    if (!textClassification.getActions().isEmpty()) {
                        A02(textClassification, c96907h5B, platformSelectionBehaviorsImpl.A05, 0);
                    } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                        A02(textClassification, c96907h5B, platformSelectionBehaviorsImpl.A05, -1);
                    }
                    function1.invoke(c96907h5B);
                    List<RemoteAction> actions = textClassification.getActions();
                    int size = actions.size();
                    for (int i = 0; i < size; i++) {
                        actions.get(i);
                        if (i > 0) {
                            A02(textClassification, c96907h5B, platformSelectionBehaviorsImpl.A05, i);
                        }
                    }
                }
            }
            function1.invoke(c96907h5B);
        }
        final long j2 = c98267hcW.A00;
        if (C98267hcW.A04(j2) || charSequence.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) h1I.A00.invoke(context);
        if (list.isEmpty()) {
            return;
        }
        C92688fhn c92688fhn = c96907h5B.A00;
        C92742fih c92742fih = C92742fih.A00;
        c92688fhn.A09(c92742fih);
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i2);
            C96028gpL c96028gpL = new C96028gpL();
            c96028gpL.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String obj = resolveInfo.loadLabel(packageManager).toString();
            Function1 function12 = new Function1() { // from class: X.iOS
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    Context context2 = context;
                    ResolveInfo resolveInfo2 = resolveInfo;
                    boolean z2 = z;
                    h1I.A01.invoke(context2, resolveInfo2, Boolean.valueOf(z2), charSequence, AbstractC92360fap.A0S(j2));
                    ((InterfaceC101152igb) obj2).close();
                    return Unit.INSTANCE;
                }
            };
            C92741fig c92741fig = new C92741fig();
            ((AbstractC95577ggF) c92741fig).A00 = c96028gpL;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92741fig.A01 = obj;
            c92741fig.A00 = 0;
            c92741fig.A02 = function12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92688fhn.A09(c92741fig);
        }
        c92688fhn.A09(c92742fih);
    }

    public static final void A02(TextClassification textClassification, C96907h5B c96907h5B, Object obj, int i) {
        C92740fif c92740fif = new C92740fif();
        ((AbstractC95577ggF) c92740fif).A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92740fif.A01 = textClassification;
        c92740fif.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c96907h5B.A00.A09(c92740fif);
    }
}
