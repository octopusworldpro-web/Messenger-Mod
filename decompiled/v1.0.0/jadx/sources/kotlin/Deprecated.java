package kotlin;

import X.C0TI;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.TYPE, ElementType.METHOD, ElementType.CONSTRUCTOR, ElementType.ANNOTATION_TYPE})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes.dex */
public @interface Deprecated {
    C0TI level() default C0TI.A04;

    String message();

    ReplaceWith replaceWith() default @ReplaceWith(expression = "", imports = {});
}
