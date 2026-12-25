package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C108034kwV extends C92372fb2 implements Function1 {
    public static final C108034kwV A00 = new C108034kwV();

    public C108034kwV() {
        super(1, FileOutputStream.class, "<init>", AbstractC65047Vll.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new FileOutputStream((File) obj);
    }
}
