package X;

import android.app.Application;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OB8 {
    public static final void A00(Application application, LifecycleOwner lifecycleOwner, PTU ptu, EnumC47589NpU enumC47589NpU, Function1 function1) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        MetaAINuxRepository metaAINuxRepository = new MetaAINuxRepository(application, ptu);
        C48170Nz6 c48170Nz6 = new C48170Nz6();
        c48170Nz6.A00 = application;
        c48170Nz6.A01 = ptu;
        c48170Nz6.A04 = lifecycleScope;
        c48170Nz6.A03 = enumC47589NpU;
        c48170Nz6.A02 = metaAINuxRepository;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).getBoolean(MetaAINuxRepository.A01(enumC47589NpU), false)) {
            AbstractC213619x.A1W(false, function1);
        } else {
            C1FN.A07(new C50616PGc(c48170Nz6, (C4I3) null, function1, false), c48170Nz6.A04);
        }
    }
}
