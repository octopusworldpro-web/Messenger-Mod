package com.fasterxml.jackson.databind.annotation;

import X.AbstractC78793xI;
import X.EnumC65823Vo;
import X.EnumC94972gUt;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.ANNOTATION_TYPE, ElementType.METHOD, ElementType.FIELD, ElementType.TYPE, ElementType.PARAMETER})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface JsonSerialize {
    Class as() default Void.class;

    Class contentAs() default Void.class;

    Class contentConverter() default AbstractC78793xI.class;

    Class contentUsing() default JsonSerializer.None.class;

    Class converter() default AbstractC78793xI.class;

    @Deprecated
    EnumC65823Vo include() default EnumC65823Vo.DEFAULT_INCLUSION;

    Class keyAs() default Void.class;

    Class keyUsing() default JsonSerializer.None.class;

    Class nullsUsing() default JsonSerializer.None.class;

    EnumC94972gUt typing() default EnumC94972gUt.DEFAULT_TYPING;

    Class using() default JsonSerializer.None.class;
}
