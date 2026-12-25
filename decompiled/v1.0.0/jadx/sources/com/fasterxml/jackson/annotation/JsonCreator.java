package com.fasterxml.jackson.annotation;

import X.EnumC65903Vy;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.METHOD, ElementType.CONSTRUCTOR})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonCreator {
    EnumC65903Vy mode() default EnumC65903Vy.DEFAULT;
}
