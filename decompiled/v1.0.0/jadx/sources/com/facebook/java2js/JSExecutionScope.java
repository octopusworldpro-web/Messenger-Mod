package com.facebook.java2js;

import X.AbstractC09150fA;
import X.AbstractC67303Wow;
import X.C09T;
import X.C67402WqY;
import X.YT7;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.SystraceMessage;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class JSExecutionScope implements AutoCloseable {
    public static final ThreadLocal sThreadScopes = new YT7();
    public JSContext jsContext;
    public long jsToJavaCallsCountOnFirstEnter;
    public JSMemoryArena memoryArena;

    @Override // java.lang.AutoCloseable
    public void close() {
        Stack stack = (Stack) sThreadScopes.get();
        C67402WqY c67402WqY = (C67402WqY) stack.peek();
        int i = c67402WqY.A00 - 1;
        c67402WqY.A00 = i;
        if (i == 0) {
            stack.pop();
        }
        JSExecutionScope jSExecutionScope = stack.empty() ? null : ((C67402WqY) stack.peek()).A01;
        if (jSExecutionScope != this) {
            this.jsContext.setScope(jSExecutionScope);
        }
        if (jSExecutionScope == null) {
            this.jsContext.unlockWrapper();
            if (Systrace.A0F(536870912L)) {
                AbstractC09150fA A00 = SystraceMessage.A00(SystraceMessage.A01, "", 536870912L);
                A00.A03("javaToJSCallsCount", 0L);
                A00.A03("jsToJavaCallsCount", AbstractC67303Wow.A00 - this.jsToJavaCallsCountOnFirstEnter);
                A00.A00();
            }
        }
    }

    public JSExecutionScope enter() {
        C67402WqY c67402WqY;
        this.jsContext.getClass();
        ThreadLocal threadLocal = sThreadScopes;
        if (((Stack) threadLocal.get()).empty()) {
            if (Systrace.A0F(536870912L)) {
                C09T.A02(536870912L, "JSContext::lock", -1550189029);
                this.jsToJavaCallsCountOnFirstEnter = AbstractC67303Wow.A00;
            }
            this.jsContext.lockWrapper();
        }
        Stack stack = (Stack) threadLocal.get();
        if (stack.empty() || (c67402WqY = (C67402WqY) stack.peek()) == null || c67402WqY.A01 != this) {
            C67402WqY c67402WqY2 = new C67402WqY();
            c67402WqY2.A01 = this;
            c67402WqY2.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            stack.push(c67402WqY2);
        } else {
            c67402WqY.A00++;
        }
        this.jsContext.setScope(this);
        return this;
    }
}
