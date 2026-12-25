.class public final LX/EDM;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final error:LX/EFm;

.field public final noUsableVm:LX/EFn;


# direct methods
.method public constructor <init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/EDM;->error:LX/EFm;

    iput-object p2, p0, LX/EDM;->noUsableVm:LX/EFn;

    return-void
.end method
