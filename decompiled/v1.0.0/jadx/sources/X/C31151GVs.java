package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31151GVs extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ F5H $content;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ Function1 $onSelect;
    public final /* synthetic */ String $permissionKey;
    public final /* synthetic */ EIG $selected;
    public final /* synthetic */ String $tag;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31151GVs(C27654Dwb c27654Dwb, EIG eig, F5H f5h, String str, String str2, Function1 function1, boolean z) {
        super(1);
        this.$content = f5h;
        this.$tag = str;
        this.$selected = eig;
        this.$enabled = z;
        this.$interactionLogger = c27654Dwb;
        this.$permissionKey = str2;
        this.$onSelect = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        EnumEntries enumEntries = EIG.A00;
        F5H f5h = this.$content;
        String str = this.$tag;
        EIG eig = this.$selected;
        boolean z = this.$enabled;
        C27654Dwb c27654Dwb = this.$interactionLogger;
        String str2 = this.$permissionKey;
        Function1 function1 = this.$onSelect;
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            FKJ.A00(fkj, new C31555Gei(c27654Dwb, (EIG) it.next(), eig, f5h, str, str2, function1, z), 906087925);
        }
        return Unit.INSTANCE;
    }
}
