.class public Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mailboxfriendsfeedmessagingjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dispatchCqlOIIJOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIJJOOZZZZZZZZZ(IIJJLjava/lang/Object;Ljava/lang/Object;ZZZZZZZZZ)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJJJO(IJJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJJOOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native getHeaderFields()Ljava/util/List;
.end method
