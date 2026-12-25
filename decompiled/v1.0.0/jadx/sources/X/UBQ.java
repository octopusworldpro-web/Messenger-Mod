package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UBQ {
    public static final C25032CPu A00(C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Function0 function0, Function0 function02, boolean z) {
        List list;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A0v(function0);
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        C26596DbP c26596DbP = new C26596DbP(function0, 103);
        if (charSequence2 != null) {
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            list = Collections.singletonList(new C39840KFf(null, C23I.A03, new C26580Db9(function02, 43), migColorScheme, charSequence2, null, charSequence2, null, z));
        } else {
            list = null;
        }
        return new C25032CPu(c1Yw, migColorScheme, enumC34381pr, c26596DbP, charSequence, null, C0PC.A00, list, 0, 0, C23991BsO.A0J, false, false, true, true);
    }
}
