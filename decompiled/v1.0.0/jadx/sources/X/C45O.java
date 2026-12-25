package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.mdcore.persistence.database.MDCoreDao;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.45O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45O implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    @NeverInline
    public C45O(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (this.$t != 0) {
            return MDCoreDao.A01((MDCoreDao) this.A01, (C4I3) obj, this.A00);
        }
        Object obj2 = this.A01;
        int i = this.A00;
        java.util.Map map = (java.util.Map) obj;
        map.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0M(obj2));
        map.put(Property.SYMBOL_Z_ORDER_SOURCE, i != -1 ? i != 0 ? i != 1 ? i != 2 ? "updateStateAsync" : "updateState" : "setRootAsync" : "setRoot" : "none");
        boolean z = true;
        if (i != 1 && i != 3) {
            z = false;
        }
        map.put(AbstractC99188hyH.METHOD_TYPE_ASYNC, Boolean.valueOf(z));
        return Unit.INSTANCE;
    }
}
