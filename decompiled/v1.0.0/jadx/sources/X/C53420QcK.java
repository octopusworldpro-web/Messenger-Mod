package X;

import android.app.Application;
import android.os.Build;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53420QcK extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(16503);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r5 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (((X.C93194kX) r6.DrS()).A07("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x002d, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0038, code lost:
    
        if (((X.C93194kX) r6.DrS()).A07("android.permission.READ_MEDIA_IMAGES") == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005c A[RETURN] */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        C65054Vlt.A17(contextualFilter, 1);
        Application A00 = AbstractC06760Xh.A00();
        C13Y c13y = this.A00;
        boolean A07 = ((C93194kX) c13y.DrS()).A07("android.permission.READ_EXTERNAL_STORAGE");
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            if (i < 33 || A00.getApplicationInfo().targetSdkVersion < 33) {
                return A07 == Boolean.parseBoolean(contextualFilter._value);
            }
        }
        if (z == Boolean.parseBoolean(contextualFilter._value)) {
            return true;
        }
    }
}
