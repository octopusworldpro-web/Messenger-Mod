package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.JobSupport$children$1", f = "JobSupport.kt", l = {FilterIds.SUBTLE, FilterIds.SUBTLE_COOL}, m = "invokeSuspend", v = 1)
/* renamed from: X.5IY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IY extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ AbstractC62563Ds this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IY(C4I3 c4i3, AbstractC62563Ds abstractC62563Ds) {
        super(2, c4i3);
        this.this$0 = abstractC62563Ds;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C5IY c5iy = new C5IY(c4i3, this.this$0);
        c5iy.L$0 = obj;
        return c5iy;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C5IY) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002a -> B:6:0x001e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004a -> B:6:0x001e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object CL3;
        C3FA c3fa;
        int i;
        int i2;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = AbstractC62563Ds.A01.get(this.this$0);
            if (obj2 instanceof C22281Ei) {
                AbstractC62563Ds abstractC62563Ds = ((C22281Ei) obj2).A00;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (c121085zf.A01(abstractC62563Ds, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if ((obj2 instanceof C4I4) && (CL3 = ((C4I4) obj2).CL3()) != null) {
                Object obj3 = C3FA.A00.get(CL3);
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                c3fa = (C3FA) obj3;
                i = 0;
                i2 = 0;
                if (!C65054Vlt.areEqual(c3fa, CL3)) {
                }
            }
        } else if (i3 == 1) {
            AnonymousClass054.A01(obj);
        } else {
            if (i3 != 2) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$1;
            i2 = this.I$0;
            c3fa = (C3FA) this.L$4;
            CL3 = this.L$3;
            AnonymousClass054.A01(obj);
            c3fa = c3fa.A02();
            if (!C65054Vlt.areEqual(c3fa, CL3)) {
                if (c3fa instanceof C22281Ei) {
                    AbstractC62563Ds abstractC62563Ds2 = ((C22281Ei) c3fa).A00;
                    this.L$0 = c121085zf;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = CL3;
                    this.L$4 = c3fa;
                    this.L$5 = null;
                    this.I$0 = i2;
                    this.I$1 = i;
                    this.I$2 = 0;
                    this.label = 2;
                    if (c121085zf.A01(abstractC62563Ds2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                c3fa = c3fa.A02();
                if (!C65054Vlt.areEqual(c3fa, CL3)) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
