package com.fasterxml.jackson.annotation;

import X.C2AX;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.METHOD, ElementType.FIELD, ElementType.TYPE, ElementType.PARAMETER})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonInclude {
    C2AX content() default C2AX.ALWAYS;

    Class contentFilter() default Void.class;

    C2AX value() default C2AX.ALWAYS;

    Class valueFilter() default Void.class;
}
