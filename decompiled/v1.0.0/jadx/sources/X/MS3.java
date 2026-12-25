package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MS3 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityWarningClickHandler$loadChannels$1$1";
    public final /* synthetic */ ImmutableList A00;
    public final /* synthetic */ Function1 A01;

    public MS3(ImmutableList immutableList, Function1 function1) {
        this.A01 = function1;
        this.A00 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSummary threadSummary;
        Function1 function1 = this.A01;
        ImmutableList immutableList = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            InterfaceC44458McH interfaceC44458McH = (InterfaceC44458McH) it.next();
            if ((interfaceC44458McH instanceof C43617M7o) && (threadSummary = ((C43617M7o) interfaceC44458McH).A00) != null) {
                A11.add(threadSummary);
            }
        }
        function1.invoke(A11);
    }
}
