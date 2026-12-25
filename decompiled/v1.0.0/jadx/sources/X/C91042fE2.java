package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fE2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91042fE2 extends C92372fb2 implements Function1 {
    public static final C91042fE2 A00 = new C91042fE2();

    public C91042fE2() {
        super(1, FileOutputStream.class, "<init>", AbstractC65047Vll.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return AbstractC51768PlK.A19((File) obj);
    }
}
