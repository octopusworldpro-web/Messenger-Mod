package com.facebook.quickpromotion.ondemand;

import X.AbstractC213519w;
import X.AbstractC411829j;
import X.AbstractC61843Ax;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass296;
import X.C04R;
import X.C0T4;
import X.C2J7;
import X.C2KT;
import X.C2Kd;
import X.C2L7;
import X.C2LU;
import X.C2NU;
import X.C43862Nc;
import X.C43882Ne;
import X.C4I3;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.ondemand.StashHelper$deserialize$2", f = "StashHelper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class StashHelper$deserialize$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $stashKey;
    public int label;
    public final /* synthetic */ C2J7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StashHelper$deserialize$2(C2J7 c2j7, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c2j7;
        this.$stashKey = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new StashHelper$deserialize$2(this.this$0, this.$stashKey, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StashHelper$deserialize$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Number number;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        final C2J7 c2j7 = this.this$0;
        String str = this.$stashKey;
        C0T4 c0t4 = c2j7.A02;
        C43862Nc c43862Nc = null;
        if (((AbstractC61843Ax) c0t4.getValue()).hasKey(str)) {
            InputStream read = ((AbstractC61843Ax) c0t4.getValue()).read(str);
            try {
                final AnonymousClass296 A00 = AnonymousClass296.A00();
                if (read == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Object A0S = A00.A0S(read, C2L7.class);
                if (A0S == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2L7 c2l7 = (C2L7) A0S;
                AbstractC411829j A0g = c2l7.A0g("bloksVersionId");
                if (A0g == null) {
                    throw AnonymousClass001.A0P("Missing bloksVersionId");
                }
                String A0X = A0g.A0X();
                AbstractC411829j A0g2 = c2l7.A0g("promotions");
                C65054Vlt.A18(A0g2, "null cannot be cast to non-null type com.fasterxml.jackson.databind.node.ArrayNode");
                C2NU A02 = C2NU.A01((C2LU) A0g2).A02(new Function() { // from class: X.2NX
                    @Override // com.google.common.base.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        C2J7 c2j72 = c2j7;
                        AnonymousClass296 anonymousClass296 = A00;
                        if (obj2 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        Object A0T = anonymousClass296.A0T(C6L3.class, obj2);
                        if (A0T == null) {
                            throw AnonymousClass001.A0P("Promotion deserialization resolved to null");
                        }
                        C6L3 c6l3 = (C6L3) A0T;
                        C124506Kj c124506Kj = (C124506Kj) AbstractC213519w.A0l(c2j72.A01);
                        C1226665u Cjh = c6l3.Cjh();
                        if (Cjh == null || Cjh.A0k().isEmpty()) {
                            throw AnonymousClass001.A0P("Invalid deserialized promotion");
                        }
                        return new C2OM(new QuickPromotionDefinition(c124506Kj, c6l3));
                    }
                });
                c43862Nc = new C43862Nc(ImmutableList.copyOf((Iterable) A02.A00.or(A02)), A0X);
                read.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(read, th);
                    throw th2;
                }
            }
        }
        C2J7 c2j72 = this.this$0;
        String str2 = this.$stashKey;
        C2KT c2kt = ((C2Kd) c2j72.A02.getValue()).A01;
        C65054Vlt.A17(str2, 0);
        Object B0A = c2kt.A00.B0A(str2, "metadata");
        return new C43882Ne(c43862Nc, (!(B0A instanceof Long) || (number = (Number) B0A) == null) ? 0L : number.longValue());
    }
}
