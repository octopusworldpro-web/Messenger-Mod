package X;

import com.facebook.litho.ComponentsSystrace;
import com.facebook.rendercore.RenderTreeNode;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71033i8 {
    public final int A00;
    public final C25611Wa A01;
    public final C4JE A02;
    public final Runnable A03 = new Runnable() { // from class: X.3zE
        public static final String __redex_internal_original_name = "ContentPreAllocator$runnable$1";

        /* JADX WARN: Can't wrap try/catch for region: R(12:13|(3:36|(2:41|42)|27)(1:17)|18|19|20|(1:22)|23|24|25|26|27|11) */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
        
            r3 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
        
            X.AbstractC609435u.A01("ContentPreAllocator:PreallocationFailed", new X.VS5(r6, r3, 3));
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void run() {
            C71033i8 c71033i8 = C71033i8.this;
            Integer A01 = C1SW.A01("Litho.ComponentTree.MountContent.Preallocated");
            if (A01 != null) {
                C1SW.A03("Litho.ComponentTree.MountContent.Preallocated", A01.intValue(), String.valueOf(c71033i8.A00), AnonymousClass001.A14());
            }
            try {
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A01("mount.preAllocateContent");
                }
                List<RenderTreeNode> list = (List) c71033i8.A04.invoke();
                if (!list.isEmpty()) {
                    for (RenderTreeNode renderTreeNode : list) {
                        C1HM c1hm = AbstractC25341Uq.A02(renderTreeNode).A04;
                        if (!(c1hm instanceof C1U5) || !((C1U5) c1hm).AZg()) {
                            C3EI c3ei = renderTreeNode.A07;
                            if ((c3ei instanceof C2b3) && ((C2b3) c3ei).A00.A01.A01.AZg()) {
                            }
                        }
                        String simpleName = c1hm.getSimpleName();
                        C65054Vlt.A0r(simpleName);
                        if (AbstractC213519w.A1Z()) {
                            ComponentsSystrace.A01(C0PJ.A0c("mount.preAllocateContent:", simpleName));
                        }
                        c71033i8.A05.invoke(c71033i8.A01.A0B, renderTreeNode.A07.A0R(), renderTreeNode.A05);
                        AbstractC213819z.A0g();
                    }
                }
                if (A01 != null) {
                    C1SW.A02(A01.intValue(), C92366faw.A00);
                }
            } catch (Throwable th) {
                throw th;
            } finally {
                AbstractC213819z.A0g();
            }
        }
    };
    public final Function0 A04;
    public final Function3 A05;

    @NeverInline
    public C71033i8(C25611Wa c25611Wa, C4JE c4je, Function0 function0, Function3 function3, int i) {
        this.A00 = i;
        this.A01 = c25611Wa;
        this.A02 = c4je;
        this.A04 = function0;
        this.A05 = function3;
    }
}
