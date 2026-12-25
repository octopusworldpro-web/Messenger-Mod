package com.fasterxml.jackson.annotation;

import X.EnumC41232Ab;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.TYPE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonAutoDetect {
    EnumC41232Ab creatorVisibility() default EnumC41232Ab.DEFAULT;

    EnumC41232Ab fieldVisibility() default EnumC41232Ab.DEFAULT;

    EnumC41232Ab getterVisibility() default EnumC41232Ab.DEFAULT;

    EnumC41232Ab isGetterVisibility() default EnumC41232Ab.DEFAULT;

    EnumC41232Ab setterVisibility() default EnumC41232Ab.DEFAULT;
}
