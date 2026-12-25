package com.fasterxml.jackson.annotation;

import X.EnumC41302Am;
import X.EnumC65813Vn;
import X.EnumC94966gUn;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.FIELD, ElementType.METHOD, ElementType.PARAMETER, ElementType.TYPE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonFormat {
    EnumC65813Vn lenient() default EnumC65813Vn.A00;

    String locale() default "##default";

    String pattern() default "";

    EnumC41302Am shape() default EnumC41302Am.ANY;

    String timezone() default "##default";

    EnumC94966gUn[] with() default {};

    EnumC94966gUn[] without() default {};
}
